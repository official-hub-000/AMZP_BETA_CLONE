.class public abstract Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public C:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/ImageView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object p7, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->y:Landroid/widget/ImageView;

    iput-object p8, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->z:Landroid/view/View;

    iput-object p9, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V
.end method

.method public abstract K(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
.end method
