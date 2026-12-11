.class public final Lmyobfuscated/zk/b;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lkotlin/collections/EmptyList;


# instance fields
.field public final a:Lmyobfuscated/C/L;

.field public b:Lmyobfuscated/uN/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sput-object v0, Lmyobfuscated/zk/b;->c:Lkotlin/collections/EmptyList;

    return-void
.end method

.method public constructor <init>([Lmyobfuscated/zk/a;)V
    .locals 7

    const-string v0, "delegates"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/C/L;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/L;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/zk/b;->a:Lmyobfuscated/C/L;

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    const-string v3, "delegate"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/zk/b;->a:Lmyobfuscated/C/L;

    invoke-virtual {v3}, Lmyobfuscated/C/L;->f()I

    move-result v4

    :goto_1
    invoke-static {v3, v4}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7ffffffe

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Oops, we are very close to Integer.MAX_VALUE. It seems that there are no more free and unused view type integers left to add another AdapterDelegate."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-eq v4, v6, :cond_3

    invoke-static {v3, v4}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/C/L;->e(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An AdapterDelegate is already registered for the viewType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Already registered AdapterDelegate is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view type = 2147483646 is reserved for fallback adapter delegate (see setFallbackDelegate() ). Please use another view type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/t;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No delegate found for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for item at position = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " for viewType = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lmyobfuscated/zk/b;Ljava/lang/Object;ILandroidx/recyclerview/widget/t;)V
    .locals 1

    sget-object v0, Lmyobfuscated/zk/b;->c:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1, p2, p3, v0}, Lmyobfuscated/zk/b;->d(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/zk/a;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zk/b;->b:Lmyobfuscated/uN/k;

    iget-object v1, p0, Lmyobfuscated/zk/b;->a:Lmyobfuscated/C/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lmyobfuscated/C/G;->d(Lmyobfuscated/C/L;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zk/a;

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)I
    .locals 5

    if-eqz p2, :cond_5

    iget-object v0, p0, Lmyobfuscated/zk/b;->a:Lmyobfuscated/C/L;

    invoke-virtual {v0}, Lmyobfuscated/C/L;->f()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Lmyobfuscated/C/L;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zk/a;

    if-eqz v3, :cond_1

    invoke-interface {v3, p1, p2}, Lmyobfuscated/zk/a;->b(ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v0, v2}, Lmyobfuscated/C/L;->d(I)I

    move-result p1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/zk/b;->b:Lmyobfuscated/uN/k;

    if-eqz v0, :cond_3

    const p1, 0x7ffffffe

    return p1

    :cond_3
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, " at position="

    const-string v1, " in data source"

    const-string v2, "No AdapterDelegate added that matches item="

    invoke-static {p1, v2, p2, v0, v1}, Lmyobfuscated/qu/f;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No AdapterDelegate added for item at position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". item="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "item datasource is null!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/zk/b;->a(I)Lmyobfuscated/zk/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_0

    sget-object p4, Lmyobfuscated/zk/b;->c:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/zk/a;->x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result p3

    const-string p4, "No delegate found for item at position = "

    const-string v0, " for viewType = "

    invoke-static {p4, p2, v0, p3}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    invoke-virtual {p0, p2}, Lmyobfuscated/zk/b;->a(I)Lmyobfuscated/zk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/zk/a;->a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "No AdapterDelegate added for ViewType "

    invoke-static {v0, p2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/zk/b;->a(I)Lmyobfuscated/zk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/zk/a;->c(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Lmyobfuscated/zk/b;->c(Landroidx/recyclerview/widget/t;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/zk/b;->a(I)Lmyobfuscated/zk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/zk/a;->u(Landroidx/recyclerview/widget/t;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Lmyobfuscated/zk/b;->c(Landroidx/recyclerview/widget/t;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/zk/b;->a(I)Lmyobfuscated/zk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/zk/a;->n(Landroidx/recyclerview/widget/t;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Lmyobfuscated/zk/b;->c(Landroidx/recyclerview/widget/t;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/zk/b;->a(I)Lmyobfuscated/zk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/zk/a;->m(Landroidx/recyclerview/widget/t;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Lmyobfuscated/zk/b;->c(Landroidx/recyclerview/widget/t;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
