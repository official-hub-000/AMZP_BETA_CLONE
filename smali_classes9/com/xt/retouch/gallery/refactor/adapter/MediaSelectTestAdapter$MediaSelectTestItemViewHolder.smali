.class public final Lcom/xt/retouch/gallery/refactor/adapter/MediaSelectTestAdapter$MediaSelectTestItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/refactor/adapter/MediaSelectTestAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaSelectTestItemViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelectTestBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelectTestBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/adapter/MediaSelectTestAdapter$MediaSelectTestItemViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelectTestBinding;

    return-void
.end method
