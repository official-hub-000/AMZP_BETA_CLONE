.class public final Lcom/vega/libreplicatepublish/util/ReplicateApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/replicate/IReplicateApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v0, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->a:Lcom/vega/libreplicatepublish/util/ReplicateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "block_replicate_entry"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
