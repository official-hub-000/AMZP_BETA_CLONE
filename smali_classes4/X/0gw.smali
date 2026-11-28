.class public final synthetic LX/0gw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gw;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iput p2, p0, LX/0gw;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gw;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget v2, p0, LX/0gw;->b:I

    nop

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->d0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
