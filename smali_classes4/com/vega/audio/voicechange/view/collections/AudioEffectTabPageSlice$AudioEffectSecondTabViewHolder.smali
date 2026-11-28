.class public Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectSecondTabViewHolder;
.super Lcom/vega/edit/base/view/materialtab/TabTextHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioEffectSecondTabViewHolder"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/materialtab/TabTextHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/materialtab/TabTextHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/materialtab/TabTextHolder;->m:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/view/materialtab/TabTextHolder;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->r(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0
.end method
