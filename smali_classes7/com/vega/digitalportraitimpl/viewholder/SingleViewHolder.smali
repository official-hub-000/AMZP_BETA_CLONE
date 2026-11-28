.class public final Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

.field public final f:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    new-instance v2, Lcom/vega/digitalportraitimpl/adapter/CardUI;

    invoke-direct {v2, p1}, Lcom/vega/digitalportraitimpl/adapter/CardUI;-><init>(Landroid/view/View;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;-><init>(Landroid/view/TextureView;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;->e:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    new-instance v0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-direct {v0, v2, v1, p0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;-><init>(Lcom/vega/digitalportraitimpl/adapter/CardUI;Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;->f:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;->f:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->g()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;->f:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;->e:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g()V

    return-void
.end method
