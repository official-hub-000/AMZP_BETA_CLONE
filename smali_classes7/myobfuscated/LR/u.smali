.class public final Lmyobfuscated/LR/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zk/a;
.implements Lmyobfuscated/dI/h;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/QR/i;


# direct methods
.method public constructor <init>(ILmyobfuscated/QR/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/LR/u;->a:I

    iput-object p2, p0, Lmyobfuscated/LR/u;->b:Lmyobfuscated/QR/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 2

    new-instance v0, Lmyobfuscated/dI/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/LR/u;->a:I

    invoke-direct {v0, p1, v1}, Lmyobfuscated/dI/j;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/LR/t;

    invoke-direct {p1, v0}, Lmyobfuscated/LR/t;-><init>(Lmyobfuscated/dI/j;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/VT/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/VT/o0;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/VT/o0;

    iget-object p1, p2, Lmyobfuscated/VT/o0;->e:Lmyobfuscated/dI/c;

    iget p1, p1, Lmyobfuscated/dI/c;->l:I

    iget p2, p0, Lmyobfuscated/LR/u;->a:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge c(Landroidx/recyclerview/widget/t;)Z
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->c(Landroidx/recyclerview/widget/t;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final l(ILmyobfuscated/dI/c;)V
    .locals 1

    const-string v0, "hashtag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/LR/u;->b:Lmyobfuscated/QR/i;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/QR/i;->l(ILmyobfuscated/dI/c;)V

    return-void
.end method

.method public final bridge m(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final bridge n(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->f(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final s(ILmyobfuscated/dI/c;Z)V
    .locals 0

    const-string p1, "hashtag"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge u(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->e(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final w(ILmyobfuscated/dI/c;)V
    .locals 1

    const-string v0, "hashtag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/LR/u;->b:Lmyobfuscated/QR/i;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/QR/i;->w(ILmyobfuscated/dI/c;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/VT/f;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/LR/t;

    instance-of p2, p1, Lmyobfuscated/VT/o0;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/VT/o0;

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p3, Lmyobfuscated/LR/t;->b:Lmyobfuscated/dI/j;

    iget-object p1, p1, Lmyobfuscated/VT/o0;->e:Lmyobfuscated/dI/c;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p3

    invoke-virtual {p2, p1, p3, p4}, Lmyobfuscated/dI/j;->y(Lmyobfuscated/dI/c;ILjava/util/List;)V

    :cond_1
    return-void
.end method
