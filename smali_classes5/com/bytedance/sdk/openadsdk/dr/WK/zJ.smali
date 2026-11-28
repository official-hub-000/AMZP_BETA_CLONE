.class public Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;
    }
.end annotation


# static fields
.field public static WK:Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;

.field public final cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;",
            ">;"
        }
    .end annotation
.end field

.field public volatile dr:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->cq:Ljava/util/Map;

    return-void
.end method

.method private Kn()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;->WK()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method private cq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;->Kn()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x1e

    return v0
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->cq:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->cq()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;->Kn()I

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->WK()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->cq:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->Kn()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;->WK()I

    move-result v0

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;

    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->cq:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->dr:Z

    return-void
.end method

.method public WK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->dr:Z

    return v0
.end method
