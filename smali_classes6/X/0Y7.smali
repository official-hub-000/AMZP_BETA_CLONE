.class public final synthetic LX/0Y7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/AudioEffectTabViewHolder;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectTabViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y7;->a:Lcom/vega/audio/voicechange/view/AudioEffectTabViewHolder;

    iput-object p2, p0, LX/0Y7;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0Y7;->a:Lcom/vega/audio/voicechange/view/AudioEffectTabViewHolder;

    iget-object v1, p0, LX/0Y7;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectTabViewHolder;->k:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method
