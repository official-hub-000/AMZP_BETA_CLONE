.class public Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;
.super Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;


# instance fields
.field public final host:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "host"
    .end annotation
.end field

.field public final logid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logid"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public final request_client_cert:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_client_cert"
    .end annotation
.end field

.field public final request_csr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_csr"
    .end annotation
.end field

.field public final request_iteration_version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_iteration_version"
    .end annotation
.end field

.field public final request_ree_public_key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_ree_public_key"
    .end annotation
.end field

.field public final request_version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/ResponseContent;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/sdk/ticketguard/ResponseContent<",
            "*>;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->a:Lcom/bytedance/android/sdk/ticketguard/ResponseParam;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    move-object v1, v2

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;->logid:Ljava/lang/String;

    if-nez v2, :cond_b

    :goto_1
    move-object v0, v3

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;->host:Ljava/lang/String;

    if-nez v2, :cond_a

    :goto_2
    move-object v0, v3

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;->path:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v1, :cond_8

    :cond_2
    :goto_3
    const-string v0, "tt-ticket-guard-client-csr"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v3

    :goto_4
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;->request_csr:Ljava/lang/String;

    const-string v0, "tt-ticket-guard-client-cert"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v3

    :goto_5
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;->request_client_cert:Ljava/lang/String;

    const-string v0, "tt-ticket-guard-public-key"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v3

    :goto_6
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;->request_ree_public_key:Ljava/lang/String;

    const-string v0, "tt-ticket-guard-iteration-version"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;->request_iteration_version:Ljava/lang/String;

    const-string v0, "tt-ticket-guard-version"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_7
    iput-object v3, p0, Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;->request_version:Ljava/lang/String;

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_7

    :cond_5
    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->b:Ljava/util/List;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    move-result-object v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v2, v1, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->a:Lcom/bytedance/android/sdk/ticketguard/RequestParam;

    goto/16 :goto_0
.end method
