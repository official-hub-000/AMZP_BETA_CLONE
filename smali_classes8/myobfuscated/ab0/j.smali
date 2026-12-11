.class public final Lmyobfuscated/ab0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ab0/e;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/ab0/j;->a:Z

    iput-object p2, p0, Lmyobfuscated/ab0/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ab0/Y;)Z
    .locals 6

    const-string v0, "obj"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/ab0/j;->a:Z

    iget-object v1, p0, Lmyobfuscated/ab0/j;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ab0/a0;->o()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/ab0/W;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v3

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ab0/a0;

    instance-of v5, v4, Lmyobfuscated/ab0/Y;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/ab0/a0;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 p1, 0x0

    throw p1

    :cond_6
    :goto_1
    if-ne v2, v0, :cond_7

    :goto_2
    return v0

    :cond_7
    return v3
.end method
