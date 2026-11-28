.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/floating/CreditFloatingManager;->t(Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZZ)V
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

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->c()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget v0, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->o:F

    float-to-int v0, v0

    new-instance v1, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;

    invoke-direct {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget v1, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->s:F

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/ui/floating/listener/control/IFxControl;->g(FF)V

    :cond_1
    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    sget-object v0, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->a:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    iput-object v0, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
