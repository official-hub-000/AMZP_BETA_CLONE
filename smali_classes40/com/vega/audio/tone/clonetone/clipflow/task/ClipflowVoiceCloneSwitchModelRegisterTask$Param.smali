.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    const-string v1, "voice_clone_audition_page"

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object/from16 v7, p0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v15}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v7, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;->a:Ljava/lang/String;

    iput-object v6, v7, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;->b:Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;->c:Ljava/lang/String;

    iput-object v4, v7, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;->d:Ljava/lang/String;

    iput-object v3, v7, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;->e:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;->f:Ljava/lang/String;

    move/from16 v0, p6

    iput-boolean v0, v7, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;->g:Z

    return-void
.end method
