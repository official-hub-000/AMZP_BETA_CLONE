.class public abstract Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

.field public final u:Landroid/widget/ImageView;

.field public final v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

.field public final w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroid/widget/TextView;

.field public final z:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->u:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    iput-object p5, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    iput-object p6, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->y:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->z:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;)V
.end method
