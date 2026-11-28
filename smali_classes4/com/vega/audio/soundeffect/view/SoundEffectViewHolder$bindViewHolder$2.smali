.class public final Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->f0(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/CheckBox;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

.field public final synthetic f:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2;->e:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2;->f:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, Landroid/widget/CheckBox;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2;->e:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->A()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2;->f:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->s:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    xor-int/lit8 v8, v4, 0x1

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2;->f:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    iget-object v9, v1, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->j:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v10, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2$1;

    iget-object v3, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2;->e:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2$1;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;Landroid/widget/CheckBox;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;ZLkotlin/coroutines/Continuation;)V

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
