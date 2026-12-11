.class public final synthetic Lmyobfuscated/eh/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/os/Parcelable;

.field public final synthetic d:Landroid/os/Parcelable;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/eh/a;->a:I

    iput-object p1, p0, Lmyobfuscated/eh/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/eh/a;->c:Landroid/os/Parcelable;

    iput-object p3, p0, Lmyobfuscated/eh/a;->d:Landroid/os/Parcelable;

    iput-object p4, p0, Lmyobfuscated/eh/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/eh/a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/eh/a;->a:I

    iget-object v1, p0, Lmyobfuscated/eh/a;->f:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/eh/a;->e:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/eh/a;->d:Landroid/os/Parcelable;

    iget-object v4, p0, Lmyobfuscated/eh/a;->c:Landroid/os/Parcelable;

    iget-object v5, p0, Lmyobfuscated/eh/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/picsart/studio/editor/tool/crop/CropTool;

    check-cast v4, Landroid/graphics/RectF;

    check-cast v3, Landroid/graphics/RectF;

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "animation"

    const-string v6, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v6}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v6, v0

    iput v6, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    const/high16 v6, 0x42b40000    # 90.0f

    mul-float/2addr v0, v6

    iput v0, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    invoke-static {v0, v4, v3, v6}, Lmyobfuscated/fB/b;->q(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {v0, v2, v1, p1}, Lmyobfuscated/fB/b;->q(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ca0/f;->j()V

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    return-void

    :pswitch_0
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout;

    check-cast v4, Landroid/content/res/ColorStateList;

    check-cast v3, Landroid/content/res/ColorStateList;

    check-cast v2, Lmyobfuscated/Dh/i;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v5, Lcom/google/android/material/appbar/AppBarLayout;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-static {p1, v4, v3}, Lmyobfuscated/nd/k;->J(FII)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Dh/i;->l(Landroid/content/res/ColorStateList;)V

    iget-object v3, v5, Lcom/google/android/material/appbar/AppBarLayout;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget-object v3, v5, Lcom/google/android/material/appbar/AppBarLayout;->w:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, Lcom/google/android/material/appbar/AppBarLayout;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lmyobfuscated/Dh/i;->a:Lmyobfuscated/Dh/h;

    iget-object v0, v0, Lmyobfuscated/Dh/h;->c:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
