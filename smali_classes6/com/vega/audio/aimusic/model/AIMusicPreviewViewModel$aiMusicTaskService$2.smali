.class public final Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiMusicTaskService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiMusicTaskService$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiMusicTaskService$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiMusicTaskService$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;)V

    return-object v3
.end method
