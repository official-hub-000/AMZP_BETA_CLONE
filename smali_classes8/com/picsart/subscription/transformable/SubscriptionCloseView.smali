.class public final Lcom/picsart/subscription/transformable/SubscriptionCloseView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002B\u001b\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0011\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/SubscriptionCloseView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "Lcom/picsart/subscription/SubscriptionCloseButton;",
        "Lmyobfuscated/ia0/x;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "buttonConfig",
        "Lmyobfuscated/Ck0/w;",
        "setBackgroundFromRemote",
        "(Lcom/picsart/subscription/SubscriptionCloseButton;)V",
        "Lmyobfuscated/Wa0/i;",
        "receiver",
        "setEventReceiver",
        "(Lmyobfuscated/Wa0/i;)V",
        "s",
        "Landroid/util/AttributeSet;",
        "getAttrs",
        "()Landroid/util/AttributeSet;",
        "Lmyobfuscated/SM/r;",
        "t",
        "Lmyobfuscated/Ck0/g;",
        "getBinding",
        "()Lmyobfuscated/SM/r;",
        "binding",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final s:Landroid/util/AttributeSet;

.field public final t:Ljava/lang/Object;

.field public u:Lmyobfuscated/Wa0/i;

.field public v:Lmyobfuscated/e2/A;

.field public w:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->s:Landroid/util/AttributeSet;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/f00/f;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->t:Ljava/lang/Object;

    return-void
.end method

.method private final getBinding()Lmyobfuscated/SM/r;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->t:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SM/r;

    return-object v0
.end method

.method private final setBackgroundFromRemote(Lcom/picsart/subscription/SubscriptionCloseButton;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->getBinding()Lmyobfuscated/SM/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/r;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/ia0/y;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ia0/y;-><init>(Lcom/picsart/subscription/transformable/SubscriptionCloseView;I)V

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static t(Lcom/picsart/subscription/transformable/SubscriptionCloseView;)V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->getBinding()Lmyobfuscated/SM/r;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/SM/r;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f080401

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-void
.end method

.method public static final u(Lcom/picsart/subscription/transformable/SubscriptionCloseView;Landroid/widget/TextView;IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v0, p3

    move-object/from16 v2, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;

    iget v4, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;

    invoke-direct {v3, p0, v2}, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;-><init>(Lcom/picsart/subscription/transformable/SubscriptionCloseView;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->label:I

    const/4 v6, -0x1

    const-wide/16 v7, 0x3e8

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    iget-wide v0, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->J$0:J

    iget p0, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v0, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->J$0:J

    iget p0, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v2, p0

    move-object p0, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->getBinding()Lmyobfuscated/SM/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/r;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->getBinding()Lmyobfuscated/SM/r;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/SM/r;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-long v12, v0, v7

    iput-object p1, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->L$0:Ljava/lang/Object;

    move/from16 v2, p2

    iput v2, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->I$0:I

    iput-wide v0, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->J$0:J

    iput v11, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->label:I

    invoke-static {v12, v13, v3}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p1

    :goto_1
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v11, p0

    move p0, v2

    :goto_2
    iget v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v2, v6, :cond_7

    iput-object v11, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->L$1:Ljava/lang/Object;

    iput p0, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->I$0:I

    iput-wide v0, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->J$0:J

    iput v10, v3, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->label:I

    invoke-static {v7, v8, v3}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    if-eqz v11, :cond_6

    iget v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v6

    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_7
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final synthetic v(Lcom/picsart/subscription/transformable/SubscriptionCloseView;)Lmyobfuscated/SM/r;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->getBinding()Lmyobfuscated/SM/r;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/picsart/subscription/transformable/SubscriptionCloseView;Lcom/picsart/subscription/SubscriptionCloseButton;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->setBackgroundFromRemote(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    return-void
.end method


# virtual methods
.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->s:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->v:Lmyobfuscated/e2/A;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->w:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public setEventReceiver(Lmyobfuscated/Wa0/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Wa0/i;",
            ")V"
        }
    .end annotation

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->u:Lmyobfuscated/Wa0/i;

    return-void
.end method

.method public final x(Lcom/picsart/subscription/SubscriptionCloseButton;)V
    .locals 10

    const-string v0, "uiModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->getBinding()Lmyobfuscated/SM/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/r;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v2

    new-instance v3, Lmyobfuscated/n1/p;

    invoke-direct {v3}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    invoke-virtual {v3, v4}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0a0420

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, Lmyobfuscated/ia0/z;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const v4, 0x7f0a0420

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/n1/p;->i(IIIII)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    const v4, 0x7f0a0d3e

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/n1/p;->i(IIIII)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_2

    :cond_3
    move-object v0, v9

    :goto_2
    invoke-virtual {v3, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getTimerTimeout()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->getBinding()Lmyobfuscated/SM/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/r;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->isDarkMode()Z

    move-result v0

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->getBinding()Lmyobfuscated/SM/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/r;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_6

    const v0, 0x7f080401

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_4

    :cond_6
    const v0, 0x7f080406

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_7
    :goto_4
    invoke-direct {p0, p1}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->setBackgroundFromRemote(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->v:Lmyobfuscated/e2/A;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;

    invoke-direct {v1, p0, p1, v9}, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;-><init>(Lcom/picsart/subscription/transformable/SubscriptionCloseView;Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v9

    :cond_9
    iput-object v9, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->w:Lmyobfuscated/dl0/u0;

    :cond_a
    :goto_5
    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->getBinding()Lmyobfuscated/SM/r;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/SM/r;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/c60/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_b
    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->getBinding()Lmyobfuscated/SM/r;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/SM/r;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
