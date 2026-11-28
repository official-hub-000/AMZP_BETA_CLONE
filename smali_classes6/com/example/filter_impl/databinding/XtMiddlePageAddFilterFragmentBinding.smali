.class public abstract Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public B:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

.field public final u:Lcom/xt/retouch/baseui/view/CompareView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Lcom/xt/retouch/edit/base/view/EditSliderView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/view/EditSliderView;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iput-object p4, p0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;)V
.end method

.method public abstract K(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V
.end method
