.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/service/audio/data/SpeakingResponseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v2, p0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v10}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->a:Ljava/lang/String;

    iput-object p2, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->b:Ljava/lang/String;

    iput-object p3, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->c:Ljava/lang/String;

    move/from16 v0, p7

    iput-boolean v0, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->d:Z

    iput-object v1, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->e:Ljava/util/List;

    iput-object p4, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->f:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->a:Ljava/lang/String;

    const-string v1, "."

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
