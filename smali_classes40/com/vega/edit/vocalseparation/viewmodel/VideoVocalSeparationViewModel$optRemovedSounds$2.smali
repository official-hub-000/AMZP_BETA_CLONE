.class public final Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel$optRemovedSounds$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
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
.field public final synthetic e:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel$optRemovedSounds$2;->e:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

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

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel$optRemovedSounds$2;->e:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel$optRemovedSounds$2$1;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel$optRemovedSounds$2;->e:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel$optRemovedSounds$2$1;-><init>(Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;)V

    invoke-static {v2, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
