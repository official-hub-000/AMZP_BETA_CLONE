.class public final Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/CreditAdViewModel;

.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$2;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    iput-object p2, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$2;->f:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p3

    move-object v7, p2

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast v7, Ljava/lang/Long;

    check-cast v6, Landroid/os/Bundle;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$2;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v5, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$2;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;-><init>(Ljava/lang/String;Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;Landroid/os/Bundle;Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$2;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v0, v0, Lcom/vega/ad/credit/CreditAdViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditView;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditView;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
