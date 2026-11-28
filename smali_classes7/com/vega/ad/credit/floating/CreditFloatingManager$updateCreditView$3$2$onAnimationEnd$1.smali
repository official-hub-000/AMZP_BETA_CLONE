.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const-string v0, "onAnimationEnd delay"

    const-string v4, "CreditFloatingManager"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1$1;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-direct {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1$1;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->c()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget v0, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->o:F

    float-to-int v0, v0

    new-instance v1, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;

    invoke-direct {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget v1, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->q:F

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/ui/floating/listener/control/IFxControl;->g(FF)V

    :cond_2
    iget-object v7, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    sget-object v8, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->a:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1e

    move v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->u(Lcom/vega/ad/credit/floating/CreditFloatingManager;Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZI)V

    iget-object v3, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "tryShowCreditTipsGuide isInitLanding: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->a:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creditFloatingGuideShowed: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->I:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->M:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v9

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->a:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v2, v6

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, LX/34N;

    invoke-direct {v0, v1, v3}, LX/34N;-><init>(Landroid/view/View;Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
