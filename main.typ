#set text(lang: "zh")

#{
  set align(center + horizon)

  v(0.1cm)
  image("assets/nuist_text.png", height: 1.5cm)
  v(0.8cm)
  text(size: 24pt)[本科毕业课程设计]
  v(0.8cm)
  image("assets/nuist_logo.png", width: 4.2cm)
  v(1.5cm)

  set block(width: 70%)
  set text(17pt)

  grid(
    columns: (1fr, 2fr),
    rows: 31pt,
    [题　　目：], rect(width: 100%, stroke: (bottom: 0.6pt))[课程设计题目],
    [学生姓名：], rect(width: 100%, stroke: (bottom: 0.6pt))[学生姓名],
    [学　　号：], rect(width: 100%, stroke: (bottom: 0.6pt))[202500010001],
    [学　　院：], rect(width: 100%, stroke: (bottom: 0.6pt))[计算机学院],
    [专　　业：], rect(width: 100%, stroke: (bottom: 0.6pt))[计算机科学与技术],
    [指导教师：], rect(width: 100%, stroke: (bottom: 0.6pt))[指导教师],
  )

  v(1.7cm)

  [2026 年 1 月 1 日]

  pagebreak()
}

#set page(numbering: "1")
#set heading(numbering: "1.")
#outline()
#pagebreak()

= 第一部分

#import "@preview/zh-kit:0.1.0": *
#zhlorem(100)
