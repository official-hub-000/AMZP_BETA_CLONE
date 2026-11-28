.class public final Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$recoverDraftMusicInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;->m6(Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;

.field public final synthetic f:Lcom/vega/recorderapi/base/data/CameraDraftModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$recoverDraftMusicInfo$1;->e:Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$recoverDraftMusicInfo$1;->f:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$recoverDraftMusicInfo$1;->e:Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->a:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->f(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderapi/base/data/AudioInfoData;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$recoverDraftMusicInfo$1;->f:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/base/data/MusicInfo;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/recorderapi/base/data/AudioInfoData;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/MusicInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/MusicInfo;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7fb

    invoke-static {v3, v4, v1, v0}, Lcom/vega/recorderapi/base/data/AudioInfoData;->a(Lcom/vega/recorderapi/base/data/AudioInfoData;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/recorderapi/base/data/AudioInfoData;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$recoverDraftMusicInfo$1;->e:Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$recoverDraftMusicInfo$1;->e:Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->a:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->s(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
