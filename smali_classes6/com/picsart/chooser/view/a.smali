.class public abstract Lcom/picsart/chooser/view/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/dl0/A;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/picsart/chooser/view/a;->b:Lmyobfuscated/dl0/A;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/chooser/view/a;->d:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->b(Landroid/view/View;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p3, Lcom/picsart/chooser/view/ItemViewHolder$1$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/picsart/chooser/view/ItemViewHolder$1$1;-><init>(Lcom/picsart/chooser/view/a;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemData"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final p(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract q(ILjava/lang/Object;)V
.end method
