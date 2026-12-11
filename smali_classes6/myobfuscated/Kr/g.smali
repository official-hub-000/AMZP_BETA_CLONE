.class public final Lmyobfuscated/Kr/g;
.super Lmyobfuscated/i4/c;


# instance fields
.field public r:Ljava/util/List;

.field public final s:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Lmyobfuscated/e2/t;Ljava/util/List;Lmyobfuscated/Bo/e;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentCreator"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/i4/c;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/e2/t;)V

    iput-object p3, p0, Lmyobfuscated/Kr/g;->r:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/Kr/g;->s:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final A(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kr/g;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Kr/g;->s:Lmyobfuscated/Qk0/e;

    invoke-interface {v1, v0, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kr/g;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kr/g;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/E;

    iget-object p1, p1, Lmyobfuscated/so/E;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final z(J)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Kr/g;->r:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/E;

    iget-object v1, v1, Lmyobfuscated/so/E;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v3, v1

    cmp-long v1, v3, p1

    if-nez v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method
