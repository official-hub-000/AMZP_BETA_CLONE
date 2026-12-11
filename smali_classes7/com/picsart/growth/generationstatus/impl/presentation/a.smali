.class public final Lcom/picsart/growth/generationstatus/impl/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/generationstatus/impl/presentation/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/presentation/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/a;->a:Lcom/picsart/growth/generationstatus/impl/presentation/b;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/zE/f;

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/presentation/a;->a:Lcom/picsart/growth/generationstatus/impl/presentation/b;

    iget v0, p2, Lcom/picsart/growth/generationstatus/impl/presentation/b;->r:I

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Lmyobfuscated/zE/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/zE/e;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/zE/e;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zE/a;

    iget-object v3, v3, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p2, Lcom/picsart/growth/generationstatus/impl/presentation/b;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    iput-object v0, p2, Lcom/picsart/growth/generationstatus/impl/presentation/b;->t:Ljava/lang/String;

    iget-object v0, p2, Lcom/picsart/growth/generationstatus/impl/presentation/b;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$refreshDismissAllowance$1;

    invoke-direct {v2, p2, v1}, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$refreshDismissAllowance$1;-><init>(Lcom/picsart/growth/generationstatus/impl/presentation/b;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_3
    invoke-virtual {p2, p1}, Lcom/picsart/growth/generationstatus/impl/presentation/b;->c(Lmyobfuscated/zE/f;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
