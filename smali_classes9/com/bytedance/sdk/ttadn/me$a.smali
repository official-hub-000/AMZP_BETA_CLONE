.class public Lcom/bytedance/sdk/ttadn/me$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/f3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/c1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/o0;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/o0;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/me$a;->a:Lcom/bytedance/sdk/ttadn/c1;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/me$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/me$a;->c:Lcom/bytedance/sdk/ttadn/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/me$a;->a:Lcom/bytedance/sdk/ttadn/c1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/c1;->a()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/me$a;->a:Lcom/bytedance/sdk/ttadn/c1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/c1;->b()Lcom/bytedance/sdk/ttadn/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/me$a;->a:Lcom/bytedance/sdk/ttadn/c1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/c1;->b()Lcom/bytedance/sdk/ttadn/a3;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/ttadn/a3;->a(Lorg/json/JSONObject;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/me$a;->b:Ljava/lang/String;

    const-string v0, "feed_play"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/me$a;->b:Ljava/lang/String;

    const-string v0, "feed_over"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/me$a;->b:Ljava/lang/String;

    const-string v0, "feed_break"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/me$a;->c:Lcom/bytedance/sdk/ttadn/o0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/o0;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/IdUtils;->getDid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_session"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_extra_data"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
