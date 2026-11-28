.class public final synthetic LX/1Ua;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ua;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/1Ua;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v2

    iget v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->i:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->i:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
