.class public final Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnDetach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/opt/trace/LocalTrace;->k(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnDetach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnDetach$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnDetach$1;->c:Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnDetach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnDetach$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnDetach$1;->c:Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
