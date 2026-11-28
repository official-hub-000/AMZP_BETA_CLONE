.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4$2$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    iput-object p2, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4$2$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4$2$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4$2$1;->f:Ljava/lang/String;

    const v0, 0x7f093bb1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4$2$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;->c:Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
