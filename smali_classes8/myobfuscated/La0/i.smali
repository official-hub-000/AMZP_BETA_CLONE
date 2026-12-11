.class public final Lmyobfuscated/La0/i;
.super Landroid/view/animation/Animation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/La0/i;->a:I

    iput-object p1, p0, Lmyobfuscated/La0/i;->b:Landroid/view/View;

    iput p2, p0, Lmyobfuscated/La0/i;->c:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/La0/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "t"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p2

    iget-object v0, p0, Lmyobfuscated/La0/i;->b:Landroid/view/View;

    if-nez p2, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v1, p0, Lmyobfuscated/La0/i;->c:I

    int-to-float v2, v1

    mul-float/2addr v2, p1

    float-to-int p1, v2

    sub-int/2addr v1, p1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "t"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/La0/i;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    iget v2, p0, Lmyobfuscated/La0/i;->c:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v1, v2

    mul-float/2addr v1, p1

    float-to-int v2, v1

    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final willChangeBounds()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/La0/i;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
