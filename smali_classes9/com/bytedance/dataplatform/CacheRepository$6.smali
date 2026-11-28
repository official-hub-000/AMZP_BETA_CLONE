.class public final Lcom/bytedance/dataplatform/CacheRepository$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/dataplatform/CacheRepository$6;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/dataplatform/CacheRepository$6;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/dataplatform/CacheRepository$6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/dataplatform/CacheRepository$6;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$6;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/dataplatform/CacheRepository;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/dataplatform/CacheRepository$6;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
