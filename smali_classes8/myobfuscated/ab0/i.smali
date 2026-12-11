.class public final Lmyobfuscated/ab0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ab0/e;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/i;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ab0/Y;)Z
    .locals 4

    const-string v0, "obj"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ab0/i;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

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

    check-cast v1, Lmyobfuscated/ab0/l;

    sget-object v3, Lmyobfuscated/ab0/n;->c:Lmyobfuscated/ab0/d;

    invoke-virtual {v3, v1, p1}, Lmyobfuscated/ab0/d;->i(Lmyobfuscated/ab0/l;Lmyobfuscated/ab0/Y;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    return v2
.end method
