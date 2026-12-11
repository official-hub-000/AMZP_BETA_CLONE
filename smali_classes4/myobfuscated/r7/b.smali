.class public final Lmyobfuscated/r7/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lmyobfuscated/r7/a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lmyobfuscated/X6/j;

.field public final synthetic e:Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lmyobfuscated/a2/a0;

.field public final synthetic h:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic i:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/r7/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/X6/j;Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;Ljava/util/List;Lmyobfuscated/a2/a0;Landroidx/fragment/app/FragmentActivity;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r7/b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lmyobfuscated/r7/b;->b:Lmyobfuscated/r7/a;

    iput-object p3, p0, Lmyobfuscated/r7/b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lmyobfuscated/r7/b;->d:Lmyobfuscated/X6/j;

    iput-object p5, p0, Lmyobfuscated/r7/b;->e:Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    iput-object p6, p0, Lmyobfuscated/r7/b;->f:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/r7/b;->g:Lmyobfuscated/a2/a0;

    iput-object p8, p0, Lmyobfuscated/r7/b;->h:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, Lmyobfuscated/r7/b;->i:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/r7/b;->e:Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;->e:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/r7/b;->d:Lmyobfuscated/X6/j;

    iget-object p1, p1, Lmyobfuscated/X6/j;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmyobfuscated/r7/b;->h:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object p1, p0, Lmyobfuscated/r7/b;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/r7/b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lmyobfuscated/r7/b;->b:Lmyobfuscated/r7/a;

    iget-object v2, v1, Lmyobfuscated/r7/a;->b:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/r7/b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-le v0, v2, :cond_0

    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    iget-object v0, v1, Lmyobfuscated/r7/a;->b:Ljava/util/List;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lmyobfuscated/r7/b;->d:Lmyobfuscated/X6/j;

    iget-object v2, v1, Lmyobfuscated/X6/j;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/X6/j;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_4

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lmyobfuscated/r7/b;->f:Ljava/util/List;

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iget-object v1, v1, Lmyobfuscated/X6/j;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    sget v2, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;->f:I

    iget-object v2, p0, Lmyobfuscated/r7/b;->e:Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    iget-object v4, p0, Lmyobfuscated/r7/b;->g:Lmyobfuscated/a2/a0;

    invoke-virtual {v2, v0, v1, v4}, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;->c(Ljava/lang/String;Landroid/widget/TextView;Lmyobfuscated/a2/a0;)V

    :cond_4
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v3

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
