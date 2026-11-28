.class public final Lcom/bytedance/dataplatform/CacheRepository$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/dataplatform/CacheRepository$1;->a:Landroid/content/Context;

    const-string v0, "SP_EXPERIMENT_CACHE"

    iput-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$1;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$1;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/dataplatform/CacheRepository$1;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/dataplatform/CacheRepository$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/dataplatform/CacheRepository;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/dataplatform/CacheRepository$1;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$1;->d:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
