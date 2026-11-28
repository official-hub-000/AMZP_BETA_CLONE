.class public final Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$1;->a:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$1;->a:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    iget-object v0, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$1;->a:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    iget-object v0, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    iget-object v2, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
