.class public final Lcom/xt/retouch/palette/view/PrefColorAdapter$TransparentHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/palette/view/PrefColorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransparentHolder"
.end annotation


# instance fields
.field public final d:Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;


# direct methods
.method public constructor <init>(Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/palette/view/PrefColorAdapter$TransparentHolder;->d:Lcom/example/edit_base/databinding/XtItemTransparentColorBinding;

    return-void
.end method
