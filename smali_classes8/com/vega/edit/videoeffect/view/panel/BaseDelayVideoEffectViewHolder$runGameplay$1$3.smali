.class public final Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$3;->e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$3;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$3;->e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    new-instance v3, Lkotlin/Triple;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$3;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->l0:Lkotlin/Triple;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
