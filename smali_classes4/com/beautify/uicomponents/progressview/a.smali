.class public final synthetic Lcom/beautify/uicomponents/progressview/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/uicomponents/progressview/a;->a:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    iput-object p2, p0, Lcom/beautify/uicomponents/progressview/a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    sget v0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->C:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/beautify/uicomponents/progressview/a;->a:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    iget-object p1, v2, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->w:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;

    invoke-virtual {v6}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;->b()F

    move-result v6

    cmpg-float v6, v1, v6

    if-gez v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_1
    iget-object v1, p0, Lcom/beautify/uicomponents/progressview/a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v5, v3, :cond_9

    iput v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v5, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_3

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;

    :goto_2
    check-cast p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;

    instance-of v1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    check-cast p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;

    iget p1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;->a:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v5, p1

    goto :goto_4

    :cond_4
    instance-of v1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Text;

    if-eqz v1, :cond_8

    check-cast p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Text;

    iget-object p1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Text;->a:Ljava/lang/String;

    goto :goto_3

    :goto_4
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string p1, "."

    iget v0, v2, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->v:I

    invoke-static {v0, p1}, Lmyobfuscated/al0/u;->y0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move v0, v4

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    add-int v7, p1, v1

    iget-object p1, v2, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->t:Lmyobfuscated/dl0/u0;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    const p1, 0x7f0a04e5

    invoke-virtual {v6, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Lmyobfuscated/dl0/A;

    if-eqz v8, :cond_6

    check-cast v1, Lmyobfuscated/dl0/A;

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_7

    :goto_6
    move-object p1, v1

    goto :goto_7

    :cond_7
    new-instance v1, Lmyobfuscated/w8/a;

    invoke-direct {v1}, Lmyobfuscated/w8/a;-><init>()V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_6

    :goto_7
    new-instance v1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;-><init>(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;Landroid/text/SpannableString;Landroid/text/style/ForegroundColorSpan;Ljava/lang/String;Landroid/widget/TextView;ILmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->t:Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_8
    return-void
.end method
