.class public final Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$businessMarkView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscriptionapi/swidget/BusinessMarkView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$businessMarkView$2;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$businessMarkView$2;->e:Landroid/view/View;

    const v0, 0x7f091cfc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
