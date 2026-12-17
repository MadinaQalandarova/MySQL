import { useState } from "react";

function Counter() {
  // Holatni (state) e'lon qilish
  const [count, setCount] = useState(0);

  // HTML va JS bitta komponent ichida (JSX)
  return (
    <div style={{ textAlign: "center", marginTop: "50px" }}>
      <h1>Mening birinchi React tugmam</h1>
      <button
        onClick={() => setCount(count + 1)}
        style={{ padding: "10px 20px", fontSize: "18px", cursor: "pointer" }}
      >
        Bosildi: {count}
      </button>
    </div>
  );
}

export default Counter;
