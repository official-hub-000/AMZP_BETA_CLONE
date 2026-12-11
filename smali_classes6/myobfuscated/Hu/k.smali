.class public final Lmyobfuscated/Hu/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/mC/m;


# instance fields
.field public final a:Lcom/picsart/create/selection/factory/m;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hu/k;->a:Lcom/picsart/create/selection/factory/m;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object p1, p0, Lmyobfuscated/Hu/k;->a:Lcom/picsart/create/selection/factory/m;

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/hi0/d;->b()Lmyobfuscated/hi0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/hi0/c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hi0/a;

    new-instance v3, Lmyobfuscated/mC/a;

    invoke-virtual {v1}, Lmyobfuscated/hi0/a;->c()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/hi0/a;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/hi0/a;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v2

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/hi0/a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-direct {v3, v4, v5, v6, v2}, Lmyobfuscated/mC/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Lmyobfuscated/mC/g;

    invoke-virtual {p1}, Lmyobfuscated/hi0/c;->g()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/hi0/c;->e()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {p1}, Lmyobfuscated/hi0/c;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-virtual {p1}, Lmyobfuscated/hi0/c;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-virtual {p1}, Lmyobfuscated/hi0/c;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v5, v2

    goto :goto_3

    :cond_6
    move-object v5, v0

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/hi0/c;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v6, v2

    goto :goto_4

    :cond_7
    move-object v6, v0

    :goto_4
    invoke-virtual {p1}, Lmyobfuscated/hi0/c;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v7, v2

    goto :goto_5

    :cond_8
    move-object v7, p1

    :goto_5
    const/4 v2, 0x0

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/mC/g;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v1
.end method
