.class public abstract Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/AdjustItemView;

.field public final v:Lcom/xt/retouch/baseui/view/AdjustItemView;

.field public final w:Lcom/xt/retouch/baseui/view/AdjustItemView;

.field public final x:Lcom/xt/retouch/baseui/view/AdjustItemView;

.field public y:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/AdjustItemView;Lcom/xt/retouch/baseui/view/AdjustItemView;Lcom/xt/retouch/baseui/view/AdjustItemView;Lcom/xt/retouch/baseui/view/AdjustItemView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/AdjustItemView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->w:Lcom/xt/retouch/baseui/view/AdjustItemView;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->x:Lcom/xt/retouch/baseui/view/AdjustItemView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;)V
.end method
