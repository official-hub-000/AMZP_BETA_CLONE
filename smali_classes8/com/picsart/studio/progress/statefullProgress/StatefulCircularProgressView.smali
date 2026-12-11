.class public final Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R*\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/T40/d;",
        "value",
        "a",
        "Lmyobfuscated/T40/d;",
        "getState",
        "()Lmyobfuscated/T40/d;",
        "setState",
        "(Lmyobfuscated/T40/d;)V",
        "state",
        "_ui_common_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lmyobfuscated/T40/d;

.field public final b:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

.field public c:Landroid/animation/ObjectAnimator;

.field public final d:Lcom/picsart/studio/progress/CorneredRelativeLayout;

.field public final e:Lcom/picsart/studio/progress/RoundRectangleView;

.field public final f:Lcom/picsart/studio/progress/circular/CorneredProgressView;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lmyobfuscated/T40/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/T40/b;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->a:Lmyobfuscated/T40/d;

    sget-object v0, Lcom/picsart/studio/progress/statefullProgress/AnimationMode;->BOTH:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    iput-object v0, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->b:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0d0569

    invoke-static {v0, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a011b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/studio/progress/CorneredRelativeLayout;

    iput-object v0, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->d:Lcom/picsart/studio/progress/CorneredRelativeLayout;

    const v3, 0x7f0a0e26

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/studio/progress/circular/CorneredProgressView;

    iput-object v3, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->f:Lcom/picsart/studio/progress/circular/CorneredProgressView;

    const v4, 0x7f0a0117

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/studio/progress/RoundRectangleView;

    iput-object v4, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->e:Lcom/picsart/studio/progress/RoundRectangleView;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v4, Lmyobfuscated/J30/V;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->b:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    sget-object v4, Lcom/picsart/studio/progress/statefullProgress/AnimationMode;->END:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    if-eq v2, v4, :cond_0

    sget-object v4, Lcom/picsart/studio/progress/statefullProgress/AnimationMode;->NONE:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    if-eq v2, v4, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->setProgress(I)V

    iget-object v0, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->b:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v3, Lmyobfuscated/GW/a;->n:[I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, p2, v3, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, Lcom/picsart/studio/progress/statefullProgress/AnimationMode;->values()[Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    move-result-object p1

    iget p2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->b:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method


# virtual methods
.method public final getState()Lmyobfuscated/T40/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->a:Lmyobfuscated/T40/d;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final setState(Lmyobfuscated/T40/d;)V
    .locals 6

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->a:Lmyobfuscated/T40/d;

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->d:Lcom/picsart/studio/progress/CorneredRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Lmyobfuscated/T40/b;

    const/4 v2, 0x0

    const/16 v3, 0x64

    iget-object v4, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->f:Lcom/picsart/studio/progress/circular/CorneredProgressView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/T40/b;

    iget v0, v0, Lmyobfuscated/T40/b;->b:I

    iput v0, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->g:I

    invoke-virtual {v4, v0}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->setProgress(I)V

    iget v0, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->g:I

    if-ne v0, v3, :cond_3

    sget-object v0, Lmyobfuscated/T40/c;->b:Lmyobfuscated/T40/c;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->setState(Lmyobfuscated/T40/d;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/T40/c;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/studio/progress/statefullProgress/AnimationMode;->START:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    iget-object v5, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->b:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    if-eq v5, v0, :cond_1

    sget-object v0, Lcom/picsart/studio/progress/statefullProgress/AnimationMode;->NONE:Lcom/picsart/studio/progress/statefullProgress/AnimationMode;

    if-eq v5, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v2}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->setProgress(I)V

    iget-object v0, p0, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    invoke-virtual {v4, v3}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->setProgress(I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lmyobfuscated/T40/a;

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    iget-object p1, p1, Lmyobfuscated/T40/d;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/picsart/studio/progress/circular/CorneredProgressView;->setActiveColor(I)V

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
