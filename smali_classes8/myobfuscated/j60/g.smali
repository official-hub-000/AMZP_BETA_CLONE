.class public final Lmyobfuscated/j60/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/picsart/studio/zoom/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/zoom/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j60/g;->b:Lcom/picsart/studio/zoom/a;

    iput-object p2, p0, Lmyobfuscated/j60/g;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/j60/g;->b:Lcom/picsart/studio/zoom/a;

    iget v1, v0, Lcom/picsart/studio/zoom/a;->y:I

    iget-object v2, p0, Lmyobfuscated/j60/g;->a:Landroid/view/View;

    if-lez v1, :cond_0

    const v1, 0x7f0a0d2a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v3

    instance-of v3, v3, Lmyobfuscated/S50/i;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    check-cast v2, Lmyobfuscated/S50/i;

    iget v0, v0, Lcom/picsart/studio/zoom/a;->y:I

    invoke-interface {v2, v0}, Lmyobfuscated/S50/i;->getOriginalPosition(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    new-instance v2, Lmyobfuscated/j60/f;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/j60/f;-><init>(Lmyobfuscated/j60/g;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/P1/i;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
