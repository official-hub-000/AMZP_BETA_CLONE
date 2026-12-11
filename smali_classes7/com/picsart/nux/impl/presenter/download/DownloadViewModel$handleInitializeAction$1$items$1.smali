.class final Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/UN/t;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.download.DownloadViewModel$handleInitializeAction$1$items$1"
    f = "DownloadViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/nO/j;

.field final synthetic $providers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmyobfuscated/UN/t;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/download/a;Ljava/util/ArrayList;Lmyobfuscated/nO/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/download/a;",
            "Ljava/util/ArrayList<",
            "Lmyobfuscated/UN/t;",
            ">;",
            "Lmyobfuscated/nO/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->$providers:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->$action:Lmyobfuscated/nO/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->$providers:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->$action:Lmyobfuscated/nO/j;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Ljava/util/ArrayList;Lmyobfuscated/nO/j;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "Lmyobfuscated/UN/t;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/download/a;->u:Lmyobfuscated/pO/a;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->$providers:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;->$action:Lmyobfuscated/nO/j;

    iget-object v1, v1, Lmyobfuscated/nO/j;->e:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "items"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    iget-boolean v2, v1, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->a:Z

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/UN/t;

    iget-object v3, v3, Lmyobfuscated/UN/t;->a:Lmyobfuscated/dT/h;

    iget-object v3, v3, Lmyobfuscated/dT/h;->a:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    sget-object v4, Lcom/picsart/sharesheet/api/ShareTarget$Id;->DOWNLOAD_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_3
    :goto_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v2, v1, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->b:I

    if-gez v2, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v2, v3, v4}, Lmyobfuscated/WS/b;->s(III)I

    move-result v2

    :goto_1
    new-instance v3, Lmyobfuscated/UN/t;

    new-instance v4, Lmyobfuscated/dT/h;

    sget-object v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;->DOWNLOAD_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    iget-object v6, v1, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->c:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_5

    iget-object v6, p1, Lmyobfuscated/pO/a;->b:Lmyobfuscated/cT/b;

    const v8, 0x7f14063e

    invoke-virtual {v6, v8, v7}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    move-object v8, v7

    new-instance v7, Lmyobfuscated/dT/g;

    iget-object v1, v1, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/pO/a;->a:Lmyobfuscated/yO/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/yO/a;->a(Ljava/lang/String;)I

    move-result p1

    const v1, 0x7f080737

    invoke-direct {v7, v8, v8, v1, p1}, Lmyobfuscated/dT/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x1e8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/dT/h;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Ljava/lang/String;Lmyobfuscated/dT/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v4}, Lmyobfuscated/UN/t;-><init>(Lmyobfuscated/dT/h;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    :goto_2
    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
