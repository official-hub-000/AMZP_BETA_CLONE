.class public final synthetic LX/34M;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/vega/ad/credit/floating/CreditFloatingManager;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/ad/credit/floating/CreditFloatingManager;ZLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/34M;->a:Z

    iput-object p2, p0, LX/34M;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, LX/34M;->c:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iput-boolean p4, p0, LX/34M;->d:Z

    iput-object p5, p0, LX/34M;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, LX/34M;->f:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-boolean v10, p0, LX/34M;->a:Z

    iget-object v9, p0, LX/34M;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, LX/34M;->c:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-boolean v8, p0, LX/34M;->d:Z

    iget-object v4, p0, LX/34M;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, LX/34M;->f:Ljava/lang/Integer;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v2, 0x1

    if-eqz v10, :cond_0

    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const v0, 0x3eb33333    # 0.35f

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_0

    iput-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v5, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5, v0, v3}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->s(ILkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
