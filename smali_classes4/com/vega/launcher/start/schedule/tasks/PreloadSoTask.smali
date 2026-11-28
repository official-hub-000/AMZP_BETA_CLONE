.class public final Lcom/vega/launcher/start/schedule/tasks/PreloadSoTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/vega/launcher/start/task/LusterPreLoadTask;->a:Lcom/vega/launcher/start/task/LusterPreLoadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/start/task/LusterPreLoadTask;->a()V

    new-instance v2, Lcom/vega/launcher/start/task/PreLoadInitSoTask;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/launcher/start/task/PreLoadInitSoTask;-><init>(Landroid/app/Application;)V

    invoke-virtual {v2}, Lcom/vega/launcher/start/task/PreLoadInitSoTask;->j()V

    return-void
.end method
