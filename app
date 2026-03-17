<!DOCTYPE html>
<html lang="ja">
<head>
<meta charset="UTF-8">
<title>かわいいガチャゲーム</title>

<style>
body{
    font-family:"Hiragino Maru Gothic Pro","Arial";
    background:linear-gradient(#ffd6ec,#e6f7ff);
    text-align:center;
    margin:0;
}

.container{
    margin-top:50px;
}

h1{
    color:#ff66a3;
}

.machine{
    width:220px;
    height:300px;
    background:white;
    border-radius:20px;
    margin:30px auto;
    box-shadow:0 10px 20px rgba(0,0,0,0.15);
    padding-top:20px;
}

.ball{
    width:100px;
    height:100px;
    background:#ffb3d9;
    border-radius:50%;
    margin:20px auto;
    display:flex;
    align-items:center;
    justify-content:center;
    font-size:40px;
    transition:0.3s;
}

button{
    background:#ff66a3;
    color:white;
    border:none;
    padding:12px 25px;
    font-size:18px;
    border-radius:20px;
    cursor:pointer;
}

button:hover{
    background:#ff4d94;
}

.result{
    margin-top:20px;
    font-size:20px;
    color:#444;
}

.footer{
    margin-top:40px;
    color:#777;
}
</style>
</head>

<body>

<div class="container">

<h1>🎀 かわいいガチャゲーム 🎀</h1>

<div class="machine">
<div class="ball" id="ball">❓</div>
</div>

<button onclick="playGacha()">ガチャを回す！</button>

<div class="result" id="result">
ボタンを押してガチャを回そう！
</div>

<div class="footer">
河村のガチャゲーム 💖
</div>

</div>

<script>

const prizes = [
"🐱 ねこぬいぐるみ",
"🐰 うさぎマスコット",
"🍓 いちごキーホルダー",
"🧸 くまフィギュア",
"🎀 リボンアクセサリー",
"✨ レア！キラキラスター"
];

const emojis = ["🐱","🐰","🍓","🧸","🎀","⭐"];

function playGacha(){

let i = Math.floor(Math.random()*prizes.length);

document.getElementById("ball").innerHTML = emojis[i];
document.getElementById("result").innerHTML =
"🎉 あたり！「" + prizes[i] + "」が出ました！";

}

</script>

</body>
</html>
