.class public Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;,
        Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;,
        Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;
    }
.end annotation


# static fields
.field public static final EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final Rgg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

.field public final WK:Ljava/lang/String;

.field public cq:Z

.field public dr:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Rgg:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$1;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/KC;->WK(Lcom/bytedance/sdk/component/utils/KC$WK;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->cq:Z

    return-void
.end method

.method public static synthetic EOr()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Rgg:Ljava/util/Map;

    return-object v0
.end method

.method public static Kn(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "content"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "trackingFraction"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static Kn()V
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/HashSet;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Rgg:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public static Kn(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;JLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;)V

    return-void
.end method

.method public static Kn(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;Ljava/lang/String;Z)V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$3;

    const-string v1, "dsp_track_link_result"

    move v3, p0

    move-object v4, p1

    move-object p2, p2

    move-object v2, p3

    move-object p0, p4

    move p1, p5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$3;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;JLjava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->j_()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/cq;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/cq;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;)Lcom/bytedance/sdk/openadsdk/core/gtt/cq/cq;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/cq;->WK(J)Lcom/bytedance/sdk/openadsdk/core/gtt/cq/cq;

    invoke-virtual {v0, p4}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/gtt/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/cq;->WK()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lorg/json/JSONArray;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static WK(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->cq()Lcom/bytedance/sdk/component/be/Kn/Kn;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK(Z)V

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    return-void
.end method

.method public static WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;",
            "J",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;JLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p5}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;)V

    return-void
.end method

.method public static synthetic WK(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;Ljava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Kn(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic be()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Kn()V

    return-void
.end method

.method public static cq(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "content"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "trackingMilliseconds"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->dr:Z

    return v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->cq:Z

    return v0
.end method

.method public j_()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->dr:Z

    return-void
.end method
