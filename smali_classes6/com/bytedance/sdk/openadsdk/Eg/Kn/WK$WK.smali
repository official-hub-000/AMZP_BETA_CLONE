.class public Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public Kn:Ljava/lang/String;

.field public WK:Ljava/lang/String;

.field public cq:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;->cq:I

    return p0
.end method

.method public static WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;-><init>()V

    const-string v0, "url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;->WK:Ljava/lang/String;

    const-string v0, "md5"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;->Kn:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;->cq:I

    return-object v1
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;->WK:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;->Kn:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
