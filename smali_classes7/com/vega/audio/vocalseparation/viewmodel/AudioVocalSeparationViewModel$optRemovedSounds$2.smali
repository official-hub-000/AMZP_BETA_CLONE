.class public final Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel$optRemovedSounds$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;-><init>(Lcom/vega/audio/model/AudioCacheRepository;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel$optRemovedSounds$2;->e:Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel$optRemovedSounds$2;->e:Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;

    iget-object v1, v2, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel$optRemovedSounds$2$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel$optRemovedSounds$2$1;-><init>(Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
