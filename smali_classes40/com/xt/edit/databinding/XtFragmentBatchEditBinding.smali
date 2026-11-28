.class public abstract Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final u:Landroid/widget/FrameLayout;

.field public final v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->u:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->w:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->z:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/batch/BatchEditViewModel;)V
.end method
