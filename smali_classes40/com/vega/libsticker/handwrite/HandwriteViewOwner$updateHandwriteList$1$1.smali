.class public final Lcom/vega/libsticker/handwrite/HandwriteViewOwner$updateHandwriteList$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$updateHandwriteList$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$updateHandwriteList$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v3, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    const-string v0, "rvHandwriteList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$updateHandwriteList$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    new-instance v2, LX/0xO;

    invoke-direct {v2, v0}, LX/0xO;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    const-wide/16 v0, 0x14

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
