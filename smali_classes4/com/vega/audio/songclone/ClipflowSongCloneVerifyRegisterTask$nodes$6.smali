.class public final Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$6;->e:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/service/audio/data/SingCloneTonePayload;

    const/4 v11, 0x0

    new-instance v3, Lcom/service/audio/data/SingCloneToneRequest;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$6;->e:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->getPromptText()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$6;->e:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->getVid()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$6;->e:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->isEnableSensitive()Z

    move-result v6

    iget-object v0, v1, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$6;->e:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->isEnableTextCompare()Z

    move-result v7

    iget-object v0, v1, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$6;->e:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->isEnableVoicePrintCompare()Z

    move-result v8

    const-string v9, "free_clone"

    invoke-direct/range {v3 .. v9}, Lcom/service/audio/data/SingCloneToneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    sget-object v0, Lcom/service/audio/data/CloneToneBabiUtils;->a:Lcom/service/audio/data/CloneToneBabiUtils;

    invoke-static {v0}, Lcom/service/audio/data/CloneToneBabiUtils;->b(Lcom/service/audio/data/CloneToneBabiUtils;)Lcom/service/audio/data/CloneToneBabiParams;

    move-result-object v13

    const/4 v14, 0x1

    move-object v12, v3

    move-object v15, v11

    invoke-direct/range {v10 .. v15}, Lcom/service/audio/data/SingCloneTonePayload;-><init>(Ljava/lang/String;Lcom/service/audio/data/SingCloneToneRequest;Lcom/service/audio/data/CloneToneBabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1
.end method
