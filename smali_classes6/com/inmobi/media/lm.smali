.class public final Lcom/inmobi/media/lm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Lcom/inmobi/media/Zc;

.field public final c:Lcom/inmobi/media/km;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Jl;Lcom/inmobi/media/c0;Lcom/inmobi/media/Fn;)V
    .locals 8

    const-string v0, "vastBeaconData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLifecycleData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseBeaconData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/inmobi/media/lm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/inmobi/media/Zc;

    iget-object v2, p1, Lcom/inmobi/media/Jl;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Jl;->b:Ljava/lang/String;

    const/16 v4, 0x18

    invoke-direct {v0, p2, v2, v3, v4}, Lcom/inmobi/media/Zc;-><init>(Lcom/inmobi/media/c0;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/inmobi/media/lm;->b:Lcom/inmobi/media/Zc;

    iget-object p2, p1, Lcom/inmobi/media/Jl;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/Je;

    instance-of v4, v3, Lcom/inmobi/media/W5;

    if-nez v4, :cond_0

    iget-object v3, v3, Lcom/inmobi/media/Je;->b:Ljava/lang/String;

    const-string v4, "type"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Impression"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "click"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/inmobi/media/Jl;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/inmobi/media/W5;

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/W5;

    new-instance v4, Lcom/inmobi/media/U5;

    iget v5, p1, Lcom/inmobi/media/Jl;->c:I

    const-string v6, "<this>"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/inmobi/media/W5;->c:Ljava/lang/String;

    const-string v7, "%"

    invoke-static {v6, v7, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    :try_start_0
    iget-object v6, v3, Lcom/inmobi/media/W5;->c:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/al0/q;->N0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move v6, v1

    :goto_3
    mul-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x64

    goto :goto_4

    :cond_4
    iget-object v5, v3, Lcom/inmobi/media/W5;->c:Ljava/lang/String;

    invoke-static {v5}, Lcom/inmobi/media/im;->a(Ljava/lang/String;)I

    move-result v5

    :goto_4
    iget-object v3, v3, Lcom/inmobi/media/Je;->a:Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Lcom/inmobi/media/U5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/inmobi/media/mm;

    invoke-direct {p1, p3, v0, p2}, Lcom/inmobi/media/mm;-><init>(Lcom/inmobi/media/Fn;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance p2, Lcom/inmobi/media/km;

    iget-object p3, p0, Lcom/inmobi/media/lm;->b:Lcom/inmobi/media/Zc;

    invoke-direct {p2, p3, p1}, Lcom/inmobi/media/km;-><init>(Lcom/inmobi/media/Zc;Lcom/inmobi/media/mm;)V

    iput-object p2, p0, Lcom/inmobi/media/lm;->c:Lcom/inmobi/media/km;

    return-void
.end method
