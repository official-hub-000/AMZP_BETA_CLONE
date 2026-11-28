.class public final Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/business/BusinessAccountImpl;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/lemon/config/business/model/TT4BAccountInfoEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/account/business/BusinessAccountImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/business/BusinessAccountImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/lemon/config/business/model/TT4BAccountInfoEntry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1;->e:Lcom/lemon/account/business/BusinessAccountImpl;

    iput-object p2, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    const-string v5, "status"

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const-string v6, "enter_from"

    const/4 v9, 0x0

    const/4 v8, 0x4

    const-string v3, "biz_login_status"

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1;->e:Lcom/lemon/account/business/BusinessAccountImpl;

    new-instance v1, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1$1;

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, p1, v0}, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1$1;-><init>(Lcom/vega/core/net/Response;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1}, Lcom/lemon/account/business/BusinessAccountImpl;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->getAccounts()Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getEmail()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getTt4bUid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v8, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1;->e:Lcom/lemon/account/business/BusinessAccountImpl;

    iget-object v0, v0, Lcom/lemon/account/business/BusinessAccountImpl;->f:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "email"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "core_user_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "success"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v7, ""

    move-object v4, v7

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v4, v8, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1;->e:Lcom/lemon/account/business/BusinessAccountImpl;

    iget-object v0, v0, Lcom/lemon/account/business/BusinessAccountImpl;->f:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    const-string v1, "fail_reason"

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v10

    const-string v1, "error_code"

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v11

    const-string v0, "fail"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method
