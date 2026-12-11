.class public final synthetic Lcom/picsart/subscription/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/l60/P0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/l60/P0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/n;->a:Lmyobfuscated/l60/P0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lmyobfuscated/l60/D1;

    sget v0, Lmyobfuscated/l60/P0;->D0:I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/subscription/n;->a:Lmyobfuscated/l60/P0;

    iput-object p1, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->r0:Lmyobfuscated/l60/D1;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->R1()Lcom/picsart/subscription/H;

    move-result-object v2

    iget-object v4, p1, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "buttons"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object p1, v4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/U3;

    iget-object v0, v0, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;-><init>(Lcom/picsart/subscription/H;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
