.class public final Lmyobfuscated/BZ/j;
.super Landroidx/recyclerview/widget/f;


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BZ/j;->q:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/BZ/j;->q:I

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(IIIII)I
    .locals 1

    iget v0, p0, Lmyobfuscated/BZ/j;->q:I

    sparse-switch v0, :sswitch_data_0

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/f;->a(IIIII)I

    move-result p1

    return p1

    :sswitch_0
    const/4 p5, 0x2

    invoke-static {p4, p3, p5, p3}, Lmyobfuscated/so/p;->r(IIII)I

    move-result p3

    sub-int/2addr p2, p1

    div-int/2addr p2, p5

    add-int/2addr p2, p1

    sub-int/2addr p3, p2

    return p3

    :sswitch_1
    const/4 p5, 0x2

    invoke-static {p4, p3, p5, p3}, Lmyobfuscated/so/p;->r(IIII)I

    move-result p3

    sub-int/2addr p2, p1

    div-int/2addr p2, p5

    add-int/2addr p2, p1

    sub-int/2addr p3, p2

    return p3

    :sswitch_2
    add-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p3, p1

    return p3

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, Lmyobfuscated/BZ/j;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->b(Landroid/view/View;I)I

    move-result p1

    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, Lmyobfuscated/BZ/j;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->c(Landroid/view/View;I)I

    move-result p1

    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget v0, p0, Lmyobfuscated/BZ/j;->q:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->d(Landroid/util/DisplayMetrics;)F

    move-result p1

    return p1

    :pswitch_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->d(Landroid/util/DisplayMetrics;)F

    move-result p1

    const/4 v0, 0x5

    int-to-float v0, v0

    mul-float/2addr p1, v0

    return p1

    :pswitch_2
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0

    :pswitch_3
    const-string v0, "displayMetrics"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xbb8

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/2addr v0, p1

    int-to-float p1, v0

    return p1

    :pswitch_4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->d(Landroid/util/DisplayMetrics;)F

    move-result p1

    const/4 v0, 0x5

    int-to-float v0, v0

    mul-float/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(I)Landroid/graphics/PointF;
    .locals 1

    iget v0, p0, Lmyobfuscated/BZ/j;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->g(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
