.class public final synthetic LX/0WW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/CancelViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/CancelViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WW;->a:Lcom/vega/libsticker/subtitle/panel/CancelViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0WW;->a:Lcom/vega/libsticker/subtitle/panel/CancelViewHolder;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/CancelViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/CancelViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/CancelViewHolder;->h:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
