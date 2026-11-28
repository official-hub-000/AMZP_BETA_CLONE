.class public final Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TextClipAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/TextClipAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TextClipAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$3;->a:Lcom/vega/transcriptedit/TextClipAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$3;->a:Lcom/vega/transcriptedit/TextClipAdapter;

    iget-boolean v0, v1, Lcom/vega/transcriptedit/TextClipAdapter;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1, p2}, Lcom/vega/transcriptedit/TextClipAdapter;->b0(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$3;->a:Lcom/vega/transcriptedit/TextClipAdapter;

    invoke-virtual {v0, p2}, Lcom/vega/transcriptedit/TextClipAdapter;->b0(Landroid/view/MotionEvent;)Z

    return-void
.end method
