.class public final Lcom/inmobi/media/Lc;
.super Lcom/inmobi/media/k2;


# instance fields
.field public final b:Lcom/inmobi/media/Zc;

.field public final c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Zc;Lmyobfuscated/Qk0/a;)V
    .locals 2

    const-string v0, "nativeBeaconMacroData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBeacons"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yj/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/yj/d;-><init>(Lcom/inmobi/media/Zc;I)V

    invoke-direct {p0, v0}, Lcom/inmobi/media/k2;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lcom/inmobi/media/Lc;->b:Lcom/inmobi/media/Zc;

    iput-object p2, p0, Lcom/inmobi/media/Lc;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Zc;)Z
    .locals 0

    iget-object p0, p0, Lcom/inmobi/media/Zc;->a:Lcom/inmobi/media/c0;

    invoke-static {p0}, Lcom/inmobi/media/bd;->a(Lcom/inmobi/media/c0;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lcom/inmobi/media/H2;)V
    .locals 4

    const-string v0, "beaconExtras"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/inmobi/media/ep;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/ep;

    iget-object v1, v1, Lcom/inmobi/media/ep;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    iget-object v2, p0, Lcom/inmobi/media/Lc;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_2

    check-cast p1, Lcom/inmobi/media/ep;

    iget-object p1, p1, Lcom/inmobi/media/ep;->a:Ljava/util/Map;

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/Lc;->b:Lcom/inmobi/media/Zc;

    invoke-static {v1, v2, p1}, Lcom/inmobi/media/bd;->a(Ljava/lang/String;Lcom/inmobi/media/Zc;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    const-string v2, "url"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/inmobi/media/E3;->a(Ljava/lang/String;ZLcom/inmobi/media/x9;)V

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method
