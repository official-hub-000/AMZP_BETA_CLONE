.class public abstract Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/view/View;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Z

.field public z:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p6}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p5, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p3, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->v:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->w:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract K(Z)V
.end method
