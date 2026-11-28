.class public final Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/ExportMultiAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ExportMultiItemViewABHolder"
.end annotation


# instance fields
.field public final d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

.field public e:Z

.field public final synthetic f:Lcom/xt/retouch/edit/base/ExportMultiAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->f:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    return-void
.end method
