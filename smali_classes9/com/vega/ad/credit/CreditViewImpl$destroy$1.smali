.class public final Lcom/vega/ad/credit/CreditViewImpl$destroy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditViewImpl;->destroy()V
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
.field public final synthetic e:Lcom/vega/ad/credit/CreditViewImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditViewImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditViewImpl$destroy$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, "CreditViewImpl"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$destroy$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    iget-object v0, v0, Lcom/vega/ad/credit/CreditViewImpl;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->m(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$destroy$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    iget-object v3, v0, Lcom/vega/ad/credit/CreditViewImpl;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const-string v0, "CreditFloatingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->K:LX/34I;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->L:Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "floatingAction"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->E:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->E:Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->cancel()V

    :cond_2
    iput-boolean v4, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->C:Z

    iput v4, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    sget-object v0, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->a:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    iput-object v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    :cond_3
    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$destroy$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    iput-object v2, v0, Lcom/vega/ad/credit/CreditViewImpl;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
