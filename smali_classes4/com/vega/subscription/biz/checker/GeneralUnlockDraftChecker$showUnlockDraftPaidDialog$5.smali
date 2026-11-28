.class public final Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/RescueResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/RescueResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$5;->e:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$5;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$5;->e:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    invoke-static {v0}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    new-instance v2, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$5$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$5;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v0}, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$5$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
