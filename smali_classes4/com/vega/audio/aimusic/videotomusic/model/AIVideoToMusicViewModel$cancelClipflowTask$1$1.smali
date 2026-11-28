.class public final Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$cancelClipflowTask$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$cancelClipflowTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$cancelClipflowTask$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiVideoToMusicClipflowTask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v2, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$cancelClipflowTask$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
