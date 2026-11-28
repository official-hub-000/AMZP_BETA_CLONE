.class public Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public Kn:I

.field public Rgg:F

.field public WK:F

.field public cq:I

.field public dr:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "fontSize"

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->WK:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "letterSpacing"

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->Kn:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "lineHeight"

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->dr:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "maxWidth"

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->Rgg:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "fontWeight"

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->cq:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method
