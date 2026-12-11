.class public final synthetic Lmyobfuscated/CF/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLmyobfuscated/Y/K;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/CF/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/CF/b;->b:F

    iput-object p2, p0, Lmyobfuscated/CF/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperViews/BubblesView;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/CF/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CF/b;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/CF/b;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/CF/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget v2, p0, Lmyobfuscated/CF/b;->b:F

    iget-object v3, p0, Lmyobfuscated/CF/b;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/picsart/video/blooper/blooperViews/BubblesView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object p1, v3, Lcom/picsart/video/blooper/blooperViews/BubblesView;->c:Landroid/widget/OverScroller;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object v4, v3, Lcom/picsart/video/blooper/blooperViews/BubblesView;->c:Landroid/widget/OverScroller;

    float-to-int p1, v2

    neg-int v8, p1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    return-object v1

    :pswitch_0
    check-cast v3, Lmyobfuscated/Y/K;

    check-cast p1, Lmyobfuscated/D0/p;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lmyobfuscated/D0/p;->a()V

    const/4 p1, 0x0

    cmpl-float v0, v2, p1

    if-lez v0, :cond_0

    sget v0, Lmyobfuscated/CF/c;->a:F

    check-cast v3, Lmyobfuscated/Y/g0;

    invoke-virtual {v3}, Lmyobfuscated/Y/g0;->o()F

    move-result v0

    div-float/2addr p2, v2

    add-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p1, v0}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    invoke-virtual {v3, p1}, Lmyobfuscated/Y/g0;->v(F)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
