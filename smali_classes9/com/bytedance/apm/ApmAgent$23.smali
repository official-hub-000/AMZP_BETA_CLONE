.class public final Lcom/bytedance/apm/ApmAgent$23;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->monitorUIAction(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/ApmAgent$23;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/apm/ApmAgent$23;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/ApmAgent$23;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/apm/ApmAgent$23;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v5

    new-instance v4, Lcom/bytedance/apm/data/type/UIActionData;

    iget-object v3, p0, Lcom/bytedance/apm/ApmAgent$23;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/apm/ApmAgent$23;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/apm/ApmAgent$23;->c:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/ApmAgent$23;->d:Lorg/json/JSONObject;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/apm/data/type/UIActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    return-void
.end method
