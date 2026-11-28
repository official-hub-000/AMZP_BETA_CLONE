.class public final Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle$startObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle$startObserve$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle$startObserve$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle$startObserve$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;->L:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->p0(Z)V

    goto :goto_0
.end method
