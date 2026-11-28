.class public final Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$needAutoOpen$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$needAutoOpen$1;->e:Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$needAutoOpen$1;->e:Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$needAutoOpen$1;->e:Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$needAutoOpen$1;->e:Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
