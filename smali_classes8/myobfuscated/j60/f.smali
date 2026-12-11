.class public final Lmyobfuscated/j60/f;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/j60/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/j60/g;I)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/j60/f;->b:Lmyobfuscated/j60/g;

    iput p2, p0, Lmyobfuscated/j60/f;->a:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/j60/f;->b:Lmyobfuscated/j60/g;

    iget-object v0, v0, Lmyobfuscated/j60/g;->b:Lcom/picsart/studio/zoom/a;

    if-nez p2, :cond_1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget p2, p0, Lmyobfuscated/j60/f;->a:I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    iget-object p2, v0, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "scroll idle for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "rotate_test"

    invoke-static {v1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v0, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget v0, v0, Lcom/picsart/studio/zoom/a;->m:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p2, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/k60/a;->a()V

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Lmyobfuscated/k60/a;->b(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p1, p2, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    invoke-virtual {p1}, Lmyobfuscated/k60/a;->c()Z

    :cond_1
    return-void
.end method
