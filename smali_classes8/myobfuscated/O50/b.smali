.class public final Lmyobfuscated/O50/b;
.super Lmyobfuscated/O50/a;


# instance fields
.field public b:Lmyobfuscated/O1/c;


# virtual methods
.method public final a(Lmyobfuscated/R50/a;Lcom/picsart/studio/Resource$Status;)V
    .locals 1

    sget-object v0, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lmyobfuscated/O50/b;->b:Lmyobfuscated/O1/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/O1/c;->C(Lmyobfuscated/R50/a;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Parcelable;)V
    .locals 8

    move-object v2, p1

    check-cast v2, Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/R50/c;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmyobfuscated/R50/c;-><init>(I)V

    iput-object v2, p1, Lmyobfuscated/R50/c;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/O50/b;->b:Lmyobfuscated/O1/c;

    new-instance v5, Lmyobfuscated/N50/a;

    iget-object v1, p0, Lmyobfuscated/O50/a;->a:Lcom/picsart/studio/useraction/data/a;

    iget-object p1, v1, Lcom/picsart/studio/useraction/data/a;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v5, p1, v0}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    iput-wide v3, v5, Lmyobfuscated/N50/a;->d:J

    iput-object v2, v5, Lmyobfuscated/N50/a;->i:Lcom/picsart/image/ImageItem;

    sget-object v4, Lmyobfuscated/M50/e;->l:Lmyobfuscated/M50/e;

    invoke-static {v5, v4}, Lcom/picsart/studio/useraction/data/a;->c(Lmyobfuscated/N50/a;Lmyobfuscated/e2/M;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v1, Lcom/picsart/studio/useraction/data/a;->d:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    const/16 v3, 0xc

    const/4 v6, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lcom/picsart/studio/Resource$Status;->NO_CONNECTION:Lcom/picsart/studio/Resource$Status;

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/pV/m;

    invoke-direct {v0, p1, v5, v6, v3}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    move p1, v3

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v3

    invoke-virtual {v2, v0}, Lcom/picsart/image/ImageItem;->S1(Z)V

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Lcom/picsart/image/ImageItem;->T1(I)V

    new-instance v0, Lmyobfuscated/pV/m;

    sget-object v7, Lcom/picsart/studio/Resource$Status;->INSTANT:Lcom/picsart/studio/Resource$Status;

    invoke-direct {v0, v7, v5, v6, p1}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/picsart/studio/useraction/data/a;->c:Lcom/picsart/studio/useraction/data/UserActionService;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-interface {p1, v6, v7}, Lcom/picsart/studio/useraction/data/UserActionService;->likePhoto(J)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/L50/c;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/L50/c;-><init>(Lcom/picsart/studio/useraction/data/a;Lcom/picsart/image/ImageItem;ILmyobfuscated/M50/e;Lmyobfuscated/N50/a;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_2
    new-instance p1, Lmyobfuscated/R50/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O50/b;->b:Lmyobfuscated/O1/c;

    return-void
.end method
