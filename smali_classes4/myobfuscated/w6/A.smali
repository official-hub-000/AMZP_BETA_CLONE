.class public final synthetic Lmyobfuscated/w6/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/w6/A;->a:I

    iput-object p1, p0, Lmyobfuscated/w6/A;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/w6/A;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/w6/A;->a:I

    iget v1, p0, Lmyobfuscated/w6/A;->b:I

    iget-object v2, p0, Lmyobfuscated/w6/A;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "it"

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, v3}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->j2:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->k2:Landroid/graphics/Paint;

    int-to-double v3, v1

    int-to-double v5, p1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    sub-double/2addr v3, v5

    double-to-int p1, v3

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    return-void

    :pswitch_0
    check-cast v2, Lmyobfuscated/w6/B;

    const-string v0, "animation"

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v3}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v2, Lmyobfuscated/w6/B;->m:Landroid/graphics/Paint;

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float/2addr v3, v1

    const/4 v1, 0x0

    int-to-float v1, v1

    mul-float/2addr p1, v1

    add-float/2addr p1, v3

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, v2, Lmyobfuscated/w6/B;->c:Lmyobfuscated/w6/z;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/w6/z;->w3()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
