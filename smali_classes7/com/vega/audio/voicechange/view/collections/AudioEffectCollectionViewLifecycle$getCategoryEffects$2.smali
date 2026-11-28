.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->A(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$2;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$2;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$2;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/effectplatform/repository/PageState;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$2;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->K:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$2;->f:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$2;->g:Z

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->A6(Ljava/lang/String;Lcom/vega/effectplatform/repository/PageState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
