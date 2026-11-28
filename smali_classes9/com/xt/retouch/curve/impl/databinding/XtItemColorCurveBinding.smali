.class public abstract Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/RoundImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public x:Lcom/xt/retouch/effect/api/IEffect;

.field public y:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/RoundImageView;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p5}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p4, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    iput-object p2, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->v:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method

.method public abstract L(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V
.end method
