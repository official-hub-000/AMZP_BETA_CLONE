.class public final synthetic Lcom/picsart/subscription/gold/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/gold/SubsPlanBoxFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/gold/SubsPlanBoxFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/gold/b;->a:Lcom/picsart/subscription/gold/SubsPlanBoxFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lmyobfuscated/l60/P3;

    iget-object v0, p0, Lcom/picsart/subscription/gold/b;->a:Lcom/picsart/subscription/gold/SubsPlanBoxFragment;

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->Q1()Lmyobfuscated/R70/l;

    move-result-object v2

    iget-object v4, p1, Lmyobfuscated/l60/P3;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "buttons"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/q4;

    iget-object v6, v6, Lmyobfuscated/l60/q4;->e:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v1, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;-><init>(Lmyobfuscated/R70/l;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->Q1()Lmyobfuscated/R70/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/R70/l;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/P6/j;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v0, p1}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/NZ/o;

    const/16 v0, 0x16

    invoke-direct {p1, v0, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
