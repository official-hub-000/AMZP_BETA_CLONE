.class public abstract Lmyobfuscated/rt/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/qz/b;

.field public static final b:Lmyobfuscated/qz/b;

.field public static final c:Lmyobfuscated/qz/b;

.field public static final d:Lmyobfuscated/qz/b;

.field public static final e:Lmyobfuscated/qz/b;

.field public static final f:Lmyobfuscated/rt/e;

.field public static final g:Lmyobfuscated/rt/e;

.field public static final h:Lmyobfuscated/rt/e;

.field public static final i:Lmyobfuscated/rt/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/qz/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/qz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/rt/d;->a:Lmyobfuscated/qz/b;

    new-instance v0, Lmyobfuscated/qz/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/qz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/rt/d;->b:Lmyobfuscated/qz/b;

    new-instance v0, Lmyobfuscated/qz/b;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/qz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/rt/d;->c:Lmyobfuscated/qz/b;

    new-instance v0, Lmyobfuscated/qz/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/qz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/rt/d;->d:Lmyobfuscated/qz/b;

    new-instance v0, Lmyobfuscated/qz/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/qz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/rt/d;->e:Lmyobfuscated/qz/b;

    new-instance v0, Lmyobfuscated/rt/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/rt/d;->f:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/rt/d;->g:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/rt/d;->h:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/rt/d;->i:Lmyobfuscated/rt/e;

    return-void
.end method

.method public static final a(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const-string v0, "all_sizes"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static final b(Lmyobfuscated/Oi/j;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "data"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lmyobfuscated/Oi/j;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "major_version"

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "3"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    const-string v1, "data"

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p0

    const-string v0, "actions"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method
