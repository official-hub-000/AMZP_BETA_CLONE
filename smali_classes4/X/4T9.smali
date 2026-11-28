.class public final synthetic LX/4T9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4T9;->a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/4T9;->a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    iget-object v1, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :goto_0
    iput-object v0, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method
