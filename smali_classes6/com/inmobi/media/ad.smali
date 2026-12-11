.class public final Lcom/inmobi/media/ad;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/Zc;

.field public final b:Lcom/inmobi/media/Yc;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Jl;Lcom/inmobi/media/c0;Lcom/inmobi/media/Ri;)V
    .locals 5

    const-string v0, "adLifecycleData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseBeaconData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/inmobi/media/Zc;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/inmobi/media/Jl;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/inmobi/media/Jl;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    const/16 v4, 0x18

    invoke-direct {v0, p2, v2, v3, v4}, Lcom/inmobi/media/Zc;-><init>(Lcom/inmobi/media/c0;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/inmobi/media/ad;->a:Lcom/inmobi/media/Zc;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/inmobi/media/Jl;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Je;

    iget-object v0, v0, Lcom/inmobi/media/Je;->b:Ljava/lang/String;

    const-string v2, "type"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Impression"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/inmobi/media/cd;

    invoke-direct {p1, p3, v1}, Lcom/inmobi/media/cd;-><init>(Lcom/inmobi/media/Ri;Ljava/util/ArrayList;)V

    new-instance p2, Lcom/inmobi/media/Yc;

    iget-object p3, p0, Lcom/inmobi/media/ad;->a:Lcom/inmobi/media/Zc;

    invoke-direct {p2, p3, p1}, Lcom/inmobi/media/Yc;-><init>(Lcom/inmobi/media/Zc;Lcom/inmobi/media/cd;)V

    iput-object p2, p0, Lcom/inmobi/media/ad;->b:Lcom/inmobi/media/Yc;

    return-void
.end method


# virtual methods
.method public final a(SLjava/util/List;)V
    .locals 2

    const-string v0, "trackers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[EVENTTYPE]"

    invoke-static {v0, p1}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/inmobi/media/ad;->b:Lcom/inmobi/media/Yc;

    iget-object v0, v0, Lcom/inmobi/media/Yc;->c:Lcom/inmobi/media/k2;

    new-instance v1, Lcom/inmobi/media/ep;

    invoke-direct {v1, p1, p2}, Lcom/inmobi/media/ep;-><init>(Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/k2;->a(Lcom/inmobi/media/H2;)V

    return-void
.end method
