.class public abstract synthetic Lcom/picsart/studio/editor/video/main/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/g20/d;)V
    .locals 3

    check-cast p0, Lcom/picsart/studio/editor/video/main/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/b;->d:Lmyobfuscated/h2/a;

    new-instance v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$clearTmp$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$clearTmp$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public static b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/picsart/studio/editor/video/main/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    :cond_0
    move-object v1, p1

    move-object p1, p0

    check-cast p1, Lcom/picsart/studio/editor/video/main/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/b;->b:Lmyobfuscated/ce/k;

    iget-object p1, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/HashMap;

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v5, p3

    move-object v0, p0

    check-cast v0, Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "rootLayer"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourceStorage"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/video/main/b;->m(Lcom/picsart/media/transcoder/model/b;ZLjava/util/Map;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public static c(Lcom/picsart/studio/editor/video/main/b;Lcom/picsart/videomusic/MusicItem;I)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v5, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "rootLayer"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/b;->b:Lmyobfuscated/ce/k;

    iget-object p1, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/HashMap;

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/video/main/b;->m(Lcom/picsart/media/transcoder/model/b;ZLjava/util/Map;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;)V

    return-void
.end method
