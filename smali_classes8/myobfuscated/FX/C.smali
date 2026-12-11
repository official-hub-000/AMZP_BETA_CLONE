.class public final Lmyobfuscated/FX/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final synthetic b:Lorg/koin/core/scope/a;

.field public final synthetic c:Lmyobfuscated/y6/b;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;Lmyobfuscated/y6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FX/C;->b:Lorg/koin/core/scope/a;

    iput-object p2, p0, Lmyobfuscated/FX/C;->c:Lmyobfuscated/y6/b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FX/C;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/vy/b;)Lmyobfuscated/z6/o;
    .locals 5

    const-string v0, "errorType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/FX/C;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/z6/o;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    instance-of v2, p1, Lmyobfuscated/y6/k;

    if-nez v2, :cond_5

    instance-of v2, p1, Lmyobfuscated/y6/l;

    if-nez v2, :cond_5

    instance-of v2, p1, Lmyobfuscated/y6/m;

    if-nez v2, :cond_5

    instance-of v2, p1, Lmyobfuscated/y6/g;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, p1, Lmyobfuscated/y6/i;

    if-eqz v2, :cond_2

    sget-object p1, Lmyobfuscated/FX/D;->m:Lmyobfuscated/rm0/b;

    goto :goto_2

    :cond_2
    instance-of v2, p1, Lmyobfuscated/y6/j;

    if-nez v2, :cond_4

    sget-object v2, Lmyobfuscated/y6/h;->e:Lmyobfuscated/y6/h;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/FX/D;->n:Lmyobfuscated/rm0/b;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/FX/D;->l:Lmyobfuscated/rm0/b;

    :goto_2
    new-instance v2, Lmyobfuscated/FX/i;

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/FX/C;->c:Lmyobfuscated/y6/b;

    invoke-direct {v2, v4, v3}, Lmyobfuscated/FX/i;-><init>(Lmyobfuscated/y6/b;I)V

    const-class v3, Lmyobfuscated/z6/o;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/FX/C;->b:Lorg/koin/core/scope/a;

    invoke-virtual {v4, v2, v3, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/z6/o;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
