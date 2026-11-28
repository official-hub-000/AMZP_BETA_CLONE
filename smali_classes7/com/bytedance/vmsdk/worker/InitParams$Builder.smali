.class public final Lcom/bytedance/vmsdk/worker/InitParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vmsdk/worker/InitParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v0, p0, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->a:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const-string v0, "unknown_android"

    iput-object v0, p0, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->b:Ljava/lang/String;

    return-void
.end method
