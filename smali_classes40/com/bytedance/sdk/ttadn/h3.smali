.class public Lcom/bytedance/sdk/ttadn/h3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/g3;


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/g3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/ttadn/g3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/h3;->a:Lcom/bytedance/sdk/ttadn/g3;

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h3;->a:Lcom/bytedance/sdk/ttadn/g3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/g3;->a(Lorg/json/JSONObject;J)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_1
    const-string v0, "event_ts"

    invoke-virtual {p1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method
