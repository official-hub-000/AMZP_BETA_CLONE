.class public Lcom/bytedance/adsdk/WK/Kn/WK;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Lcom/bytedance/adsdk/WK/Kn/cq/WK;


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/WK/Kn/cq/WK;

.field public Rgg:Ljava/lang/String;

.field public cq:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

.field public dr:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x9

    new-array v4, v0, [Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/cq/WK/DL;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/DL;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/cq/WK/dr;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/dr;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/cq/WK/DOZ;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/DOZ;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/cq/WK/Kn;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/Kn;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/cq/WK/Rgg;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/Rgg;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/cq/WK/WK;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/WK;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/cq/WK/be;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/be;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/cq/WK/cq;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/cq;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/cq/WK/stp;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/stp;-><init>()V

    const/16 v3, 0x8

    aput-object v0, v4, v3

    new-instance v2, Lcom/bytedance/adsdk/WK/Kn/WK$1;

    invoke-direct {v2}, Lcom/bytedance/adsdk/WK/Kn/WK$1;-><init>()V

    :goto_0
    aget-object v1, v4, v3

    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/WK$2;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/WK/Kn/WK$2;-><init>(Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;Lcom/bytedance/adsdk/WK/Kn/cq/WK;)V

    add-int/lit8 v3, v3, -0x1

    move-object v2, v0

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    sput-object v0, Lcom/bytedance/adsdk/WK/Kn/WK;->WK:Lcom/bytedance/adsdk/WK/Kn/cq/WK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/WK/Kn/cq/WK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->dr:Ljava/util/Deque;

    iput-object p2, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->Kn:Lcom/bytedance/adsdk/WK/Kn/cq/WK;

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->Rgg:Ljava/lang/String;

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/WK/Kn/WK;->WK()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/bytedance/adsdk/WK/WK/Kn;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/adsdk/WK/WK/Kn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/Kn/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/WK;

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/WK;->WK:Lcom/bytedance/adsdk/WK/Kn/cq/WK;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/WK/Kn/WK;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/WK/Kn/cq/WK;)V

    return-object v1
.end method

.method private WK()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->Rgg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->Kn:Lcom/bytedance/adsdk/WK/Kn/cq/WK;

    iget-object v1, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->Rgg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->dr:Ljava/util/Deque;

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/adsdk/WK/Kn/cq/WK;->WK(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v0

    if-eq v0, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unrecognized expression, unrecognized characters encountered during parsing:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->Rgg:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->dr:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->Rgg:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;->WK(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->cq:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->dr:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public WK(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/WK;->cq:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            ")TT;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "default_key"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/WK/Kn/WK;->WK(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
