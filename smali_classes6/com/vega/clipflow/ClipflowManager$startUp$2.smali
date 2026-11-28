.class public final Lcom/vega/clipflow/ClipflowManager$startUp$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/IGsonTypeAdapterProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    new-instance v0, Lcom/vega/clipflow/remotenode/RemoteTaskResponseTypeAdapter;

    invoke-direct {v0}, Lcom/vega/clipflow/remotenode/RemoteTaskResponseTypeAdapter;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    new-instance v0, Lcom/vega/clipflow/adapter/BatchRemoteTaskRequestItemParamTypeAdapter;

    invoke-direct {v0}, Lcom/vega/clipflow/adapter/BatchRemoteTaskRequestItemParamTypeAdapter;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    new-instance v0, Lcom/vega/clipflow/adapter/RemoteTaskRequestTypeAdapter;

    invoke-direct {v0}, Lcom/vega/clipflow/adapter/RemoteTaskRequestTypeAdapter;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
