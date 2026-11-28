.class public abstract Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;->u:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
