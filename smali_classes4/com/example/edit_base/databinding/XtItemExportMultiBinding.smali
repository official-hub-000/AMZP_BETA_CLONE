.class public abstract Lcom/example/edit_base/databinding/XtItemExportMultiBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p4}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->u:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/example/edit_base/databinding/XtItemExportMultiBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    return-void
.end method
