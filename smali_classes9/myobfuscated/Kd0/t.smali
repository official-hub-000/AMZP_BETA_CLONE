.class public final Lmyobfuscated/Kd0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static final a:Lmyobfuscated/Kd0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Kd0/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Kd0/t;->a:Lmyobfuscated/Kd0/t;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ld0/i;

    check-cast p2, Lmyobfuscated/Kd0/f;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/Ld0/i;->a:Ljava/util/List;

    const-string v1, "effect"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lmyobfuscated/Kd0/e;

    if-eqz v1, :cond_4

    check-cast p2, Lmyobfuscated/Kd0/e;

    iget-object p2, p2, Lmyobfuscated/Kd0/e;->a:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    sget-object v1, Lmyobfuscated/Kd0/s;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x1df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/Ld0/i;->a(Lmyobfuscated/Ld0/i;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZZZLjava/lang/Throwable;ZI)Lmyobfuscated/Ld0/i;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v8, 0x0

    const/16 v9, 0x1bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/Ld0/i;->a(Lmyobfuscated/Ld0/i;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZZZLjava/lang/Throwable;ZI)Lmyobfuscated/Ld0/i;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v8, 0x0

    const/16 v9, 0x18f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/Ld0/i;->a(Lmyobfuscated/Ld0/i;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZZZLjava/lang/Throwable;ZI)Lmyobfuscated/Ld0/i;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x1a7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/Ld0/i;->a(Lmyobfuscated/Ld0/i;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZZZLjava/lang/Throwable;ZI)Lmyobfuscated/Ld0/i;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v1, p2, Lmyobfuscated/Kd0/d;

    if-eqz v1, :cond_6

    check-cast p2, Lmyobfuscated/Kd0/d;

    iget-object v1, p2, Lmyobfuscated/Kd0/d;->b:Lmyobfuscated/Gd0/m;

    iget-object p2, p2, Lmyobfuscated/Kd0/d;->a:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    sget-object v2, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->MORE:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    if-ne p2, v2, :cond_5

    check-cast p1, Ljava/util/Collection;

    iget-object p2, v1, Lmyobfuscated/Gd0/m;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object p1, v1, Lmyobfuscated/Gd0/m;->a:Ljava/util/List;

    :goto_0
    iget-object v7, v1, Lmyobfuscated/Gd0/m;->c:Ljava/lang/Throwable;

    iget-boolean v8, v1, Lmyobfuscated/Gd0/m;->b:Z

    const/4 v9, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lmyobfuscated/Ld0/i;->a(Lmyobfuscated/Ld0/i;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZZZLjava/lang/Throwable;ZI)Lmyobfuscated/Ld0/i;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of p1, p2, Lmyobfuscated/Kd0/c;

    if-eqz p1, :cond_7

    check-cast p2, Lmyobfuscated/Kd0/c;

    iget-object v2, p2, Lmyobfuscated/Kd0/c;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    const/16 v9, 0x1fd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/Ld0/i;->a(Lmyobfuscated/Ld0/i;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZZZLjava/lang/Throwable;ZI)Lmyobfuscated/Ld0/i;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of p1, p2, Lmyobfuscated/Kd0/b;

    if-eqz p1, :cond_8

    check-cast p2, Lmyobfuscated/Kd0/b;

    iget-object v3, p2, Lmyobfuscated/Kd0/b;->a:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x1fb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/Ld0/i;->a(Lmyobfuscated/Ld0/i;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZZZLjava/lang/Throwable;ZI)Lmyobfuscated/Ld0/i;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
