.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$lambda$3$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/faceretake/FaceRetakeFragment;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$lambda$3$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$lambda$3$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$lambda$3$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$lambda$3$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->t:I

    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->x6(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->D6()Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
