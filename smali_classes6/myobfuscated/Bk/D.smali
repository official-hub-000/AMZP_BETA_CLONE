.class public final Lmyobfuscated/Bk/D;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/zV/a;Lmyobfuscated/Qk0/c;)V
    .locals 9

    sget-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez v0, :cond_1

    const-class v1, Lcom/picsart/studio/utils/a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/utils/a;

    invoke-direct {v0}, Lcom/picsart/studio/utils/a;-><init>()V

    sput-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    :goto_2
    new-instance v1, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v2, p0, Lmyobfuscated/zV/a;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/zV/a;->b:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/zV/a;->c:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/zV/a;->d:Ljava/lang/Float;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    new-instance p0, Lmyobfuscated/Bk/C;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lmyobfuscated/Bk/C;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1, p0}, Lcom/picsart/studio/utils/a;->f(Lcom/picsart/studio/apiv3/model/MediaViewData;ZLmyobfuscated/Bk/C;)V

    return-void
.end method
