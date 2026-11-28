.class public final Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1;->uploadFile(Lcom/lemon/nuro/SyncInfo;Lcom/lemon/nuro/FileUploadStatusCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/nuro/SyncInfo;

.field public final synthetic h:I

.field public final synthetic i:Lcom/lemon/nuro/FileUploadStatusCallback;

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/lemon/nuro/SyncInfo;ILcom/lemon/nuro/FileUploadStatusCallback;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->e:J

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->g:Lcom/lemon/nuro/SyncInfo;

    iput p5, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->h:I

    iput-object p6, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->i:Lcom/lemon/nuro/FileUploadStatusCallback;

    iput-object p7, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->j:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->e:J

    sub-long/2addr v5, v0

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v7, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->g:Lcom/lemon/nuro/SyncInfo;

    invoke-virtual {v0}, Lcom/lemon/nuro/SyncInfo;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->g:Lcom/lemon/nuro/SyncInfo;

    invoke-virtual {v0}, Lcom/lemon/nuro/SyncInfo;->getIndex()J

    move-result-wide v3

    iget v2, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->h:I

    const-string v9, "cancel"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->B(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->i:Lcom/lemon/nuro/FileUploadStatusCallback;

    invoke-virtual {v0}, Lcom/lemon/nuro/FileUploadStatusCallback;->onUploadCanceled()V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;->j:Ljava/io/File;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtilsKt;->a(Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
