.class public Lcom/bytedance/adsdk/WK/Kn$WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/cq/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/WK/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public Kn:Ljava/lang/String;

.field public WK:Lcom/bytedance/adsdk/WK/Kn/WK;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn$WK;->Kn:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/WK/Kn/WK;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/WK/Kn$WK;->WK:Lcom/bytedance/adsdk/WK/Kn/WK;

    return-void
.end method

.method public static WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/Kn$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/WK/Kn$WK;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/WK/Kn$WK;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public WK(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn$WK;->WK:Lcom/bytedance/adsdk/WK/Kn/WK;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn$WK;->Kn:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/WK/Kn/WK;->WK(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, v1, Lcom/bytedance/adsdk/WK/Kn/WK/WK;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/adsdk/WK/Kn/WK/WK;

    invoke-static {v1}, Lcom/bytedance/adsdk/WK/stp;->WK(Lcom/bytedance/adsdk/WK/Kn/WK/WK;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
