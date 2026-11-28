.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

.field public v:Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;)V
.end method
