.class public abstract Lcom/xt/retouch/curve/impl/databinding/XtCurveRequestLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/RoundLayout;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public y:Lcom/xt/retouch/edit/base/model/RequestStatus;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/curve/impl/databinding/XtCurveRequestLayoutBinding;->u:Lcom/xt/retouch/baseui/view/RoundLayout;

    iput-object p4, p0, Lcom/xt/retouch/curve/impl/databinding/XtCurveRequestLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/xt/retouch/curve/impl/databinding/XtCurveRequestLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p6, p0, Lcom/xt/retouch/curve/impl/databinding/XtCurveRequestLayoutBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V
.end method
