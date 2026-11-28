.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;
.super Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;,
        Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;,
        Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;
    }
.end annotation


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;


# instance fields
.field public DL:I

.field public DOZ:Z

.field public final EOr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public QfK:I

.field public final Rgg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final be:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;",
            ">;"
        }
    .end annotation
.end field

.field public epp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gtt:I

.field public final stp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->cq:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->dr:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Rgg:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->EOr:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->be:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->stp:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->DOZ:Z

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->DL:I

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->QfK:I

    return p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->epp:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private Kn(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Rgg:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-result-object v1

    const-string v0, "polymerization pre -campaign"

    invoke-virtual {p0, v2, v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->gtt:I

    return p1
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    return-object v0
.end method

.method private WK(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v6, p1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return-object v4

    :cond_0
    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Rgg:Ljava/util/Map;

    move-object v7, p2

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const/4 v1, 0x0

    move-object v9, p3

    if-eqz v8, :cond_1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-result-object v3

    const-string v0, "Juggaining Pre -request"

    invoke-virtual {v5, v2, v3, v9, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-==-Hit the best ads:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadSort: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->vAJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showSort: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->fI()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-object v4

    :cond_1
    move-object v10, p4

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_2

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adCannotUseInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adCannotUseInfo json err: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_4
    return-object v4
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->epp:Ljava/util/List;

    return-object p1
.end method

.method private WK(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->DL:I

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v6, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->Kn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v6, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;Ljava/util/List;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method private WK(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;",
            ">;>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->l_()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    instance-of v0, p5, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;

    if-eqz v0, :cond_4

    check-cast p5, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;

    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;->cq()I

    move-result v6

    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    if-ge v3, v6, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;-><init>()V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->Kn(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->Rgg(I)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->dr(I)V

    if-eqz p3, :cond_0

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->EOr:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->Kn(I)V

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->cq:I

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->cq(I)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->dr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->WK(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->Kn(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->dr:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const-string v0, "precaching"

    invoke-virtual {p0, v7, v1, p4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/WK;->Kn(I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    return-object v5
.end method

.method private WK(Landroid/content/Context;Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;)V
    .locals 4

    invoke-virtual {p0, p2, p4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p3, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-==-Configure the pre-loading cache, reQ_type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    if-eqz p5, :cond_0

    const/4 v0, 0x0

    invoke-interface {p5, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;->WK(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->be:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->be:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-==-has initiated pre-custard, not yet used, this time will not be initiated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    if-eqz p5, :cond_2

    const/4 v0, 0x1

    invoke-interface {p5, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;->WK(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->dr:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "--==-- pre-cache cancellation, adslot is null, rit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-==-Pre-deposit start request, reQ_type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;

    invoke-direct {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->stp:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->be:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->stp(I)V

    invoke-virtual {v2, v3, p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Landroid/content/Context;Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->DOZ:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->DOZ:Z

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Rgg:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public Kn(Ljava/lang/String;I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->dr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    return-object v0
.end method

.method public Kn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->epp:Ljava/util/List;

    return-object v0
.end method

.method public Kn(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Rgg(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Rgg:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public WK(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->cq:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->DL:I

    return-void
.end method

.method public WK(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WK(Landroid/content/Context;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;",
            ">;II)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/util/List;II)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WK(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public WK(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->cq:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->dr:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Rgg:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Rgg:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->EOr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->EOr:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;)Z
    .locals 7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->be:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->stp:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "waterfall: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadSort: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showSort: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eCpm: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kht()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v3, p1, p2, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Rgg:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->l_()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v6, 0x1

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->dr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v0, v2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return v6

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->stp(I)V

    invoke-static {p2, v2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->gtt:I

    return v0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->stp:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;

    return-object v0
.end method

.method public cq(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->QfK:I

    return v0
.end method

.method public dr(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Rgg:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->EOr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    return-object v4
.end method
