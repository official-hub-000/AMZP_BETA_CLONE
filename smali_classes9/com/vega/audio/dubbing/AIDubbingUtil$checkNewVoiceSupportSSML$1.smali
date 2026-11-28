.class public final Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/AIDubbingUtil;->a(Landroid/app/Activity;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)Z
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
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final synthetic h:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic i:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(ZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->e:Z

    iput-boolean p2, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->f:Z

    iput-object p3, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object p4, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->h:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p5, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->i:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->e:Z

    const/4 v5, 0x0

    const-string v7, "modified"

    const-string v6, "invalidate"

    const-string v4, "selected"

    const-string v3, "idle"

    const-string v2, "old"

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    filled-new-array {v2, v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->z(Ljava/util/Set;)Z

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    filled-new-array {v2, v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->v(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;Ljava/util/Set;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    iget-object v1, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->N6(Z)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->F6(Lkotlin/ranges/IntRange;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->h:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->i:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    filled-new-array {v2, v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->v(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;Ljava/util/Set;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    filled-new-array {v2, v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->z(Ljava/util/Set;)Z

    goto :goto_0
.end method
