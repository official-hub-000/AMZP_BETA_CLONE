.class public abstract Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareTask;
.super Lcom/vega/taskexecutor/BaseTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/taskexecutor/BaseTask<",
        "Lcom/vega/genaicommon/template/task/GenAiTemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/taskexecutor/BaseTask;-><init>()V

    const-string v0, "download_executor.GenAiTemplateDownloadTask"

    iput-object v0, p0, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareTask;->u:Ljava/lang/String;

    return-void
.end method
