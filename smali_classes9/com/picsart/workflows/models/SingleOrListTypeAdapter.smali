.class public final Lcom/picsart/workflows/models/SingleOrListTypeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/g;
.implements Lmyobfuscated/Oi/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmyobfuscated/Oi/g;",
        "Lmyobfuscated/Oi/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u00022\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/workflows/models/SingleOrListTypeAdapter;",
        "T",
        "Lmyobfuscated/Oi/g;",
        "Lmyobfuscated/Hg0/m;",
        "Lmyobfuscated/Oi/m;",
        "_workflows_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapter;->a:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/workflows/models/SingleOrListTypeAdapter;->c(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Lmyobfuscated/Hg0/m;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/h;
    .locals 0

    check-cast p1, Lmyobfuscated/Hg0/m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/workflows/models/SingleOrListTypeAdapter;->d(Lmyobfuscated/Hg0/m;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/h;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Lmyobfuscated/Hg0/m;
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfT"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lmyobfuscated/Oi/e;

    iget-object v0, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapter;->a:Ljava/lang/reflect/Type;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-interface {p3, v1, v0}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/Hg0/k;

    invoke-direct {p1, p2}, Lmyobfuscated/Hg0/k;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_1
    instance-of p2, p1, Lmyobfuscated/Oi/j;

    if-eqz p2, :cond_2

    invoke-interface {p3, p1, v0}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Hg0/l;

    invoke-direct {p2, p1}, Lmyobfuscated/Hg0/l;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    instance-of p2, p1, Lmyobfuscated/Oi/i;

    if-nez p2, :cond_4

    instance-of p2, p1, Lmyobfuscated/Oi/k;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p1

    const-string p2, "null"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lmyobfuscated/Hg0/k;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2}, Lmyobfuscated/Hg0/k;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_4
    :goto_1
    new-instance p1, Lmyobfuscated/Hg0/k;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2}, Lmyobfuscated/Hg0/k;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final d(Lmyobfuscated/Hg0/m;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/h;
    .locals 2

    const-string v0, "src"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfSrc"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lmyobfuscated/Hg0/l;

    iget-object v0, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapter;->a:Ljava/lang/reflect/Type;

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/Hg0/l;

    iget-object p1, p1, Lmyobfuscated/Hg0/l;->a:Ljava/lang/Object;

    invoke-interface {p3, p1, v0}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object p1

    const-string p2, "serialize(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    instance-of p2, p1, Lmyobfuscated/Hg0/k;

    if-eqz p2, :cond_2

    new-instance p2, Lmyobfuscated/Oi/e;

    invoke-direct {p2}, Lmyobfuscated/Oi/e;-><init>()V

    check-cast p1, Lmyobfuscated/Hg0/k;

    iget-object p1, p1, Lmyobfuscated/Hg0/k;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v1, v0}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
