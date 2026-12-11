.class public final Lmyobfuscated/G30/I;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final d:Landroid/widget/TextView;

.field public final synthetic e:Lmyobfuscated/G30/J;


# direct methods
.method public constructor <init>(Lmyobfuscated/G30/J;Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Lmyobfuscated/G30/I;->e:Lmyobfuscated/G30/J;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0618

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lmyobfuscated/G30/I;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0a156e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lmyobfuscated/G30/I;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p1, Lmyobfuscated/G30/J;->r:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p1, Lmyobfuscated/G30/J;->r:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-static {v0, v2, v1}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    const v1, 0x7f0a1480

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmyobfuscated/G30/I;->d:Landroid/widget/TextView;

    new-instance v2, Lmyobfuscated/Fn/i;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lmyobfuscated/RU/g;->m()Lcom/picsart/studio/model/ItemControl;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_SAVE:Lcom/picsart/studio/model/ItemControl;

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/picsart/studio/model/ItemControl;->STICKER_SAVE_REMOVE:Lcom/picsart/studio/model/ItemControl;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_LIKE:Lcom/picsart/studio/model/ItemControl;

    :goto_0
    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v2, p2, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance p1, Lmyobfuscated/G30/H;

    invoke-direct {p1, p0, v1}, Lmyobfuscated/G30/H;-><init>(Lmyobfuscated/G30/I;Lcom/picsart/studio/model/ItemControl;)V

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    new-instance p1, Lmyobfuscated/B40/b;

    invoke-direct {p1, p0, v2}, Lmyobfuscated/B40/b;-><init>(Lmyobfuscated/G30/I;Landroid/view/GestureDetector;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
