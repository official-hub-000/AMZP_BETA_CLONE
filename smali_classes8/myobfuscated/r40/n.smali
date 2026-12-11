.class public final Lmyobfuscated/r40/n;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/d40/b;Z)V
    .locals 1

    const-string v0, "profileRepository"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/Cf0/r;-><init>(Lmyobfuscated/d40/b;)V

    iput-boolean p2, p0, Lmyobfuscated/r40/n;->c:Z

    return-void
.end method


# virtual methods
.method public final execute()Lmyobfuscated/e2/I;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d40/b;

    iget-boolean v1, p0, Lmyobfuscated/r40/n;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/q40/a;

    invoke-direct {v2}, Lmyobfuscated/q40/a;-><init>()V

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    sget-object v4, Lmyobfuscated/e40/b;->d:Lmyobfuscated/e40/b;

    if-nez v4, :cond_0

    new-instance v4, Lmyobfuscated/e40/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lmyobfuscated/e40/b;-><init>(Z)V

    sput-object v4, Lmyobfuscated/e40/b;->d:Lmyobfuscated/e40/b;

    :cond_0
    iget-object v4, v4, Lmyobfuscated/e40/b;->a:Lcom/picsart/studio/profile/datasource/api/ProfileApiService;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/picsart/studio/profile/datasource/api/ProfileApiService;->getOwner(J)Lretrofit2/Call;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-wide v5, v0, Lmyobfuscated/d40/b;->c:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_2

    iget-wide v5, v0, Lmyobfuscated/d40/b;->c:J

    invoke-interface {v4, v5, v6}, Lcom/picsart/studio/profile/datasource/api/ProfileApiService;->getUser(J)Lretrofit2/Call;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lmyobfuscated/d40/b;->d:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/picsart/studio/profile/datasource/api/ProfileApiService;->getUser(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v4

    :goto_0
    new-instance v5, Lmyobfuscated/Bl0/c;

    invoke-direct {v5, v0, v2, v1, v3}, Lmyobfuscated/Bl0/c;-><init>(Lmyobfuscated/d40/b;Lmyobfuscated/q40/a;ZLmyobfuscated/e2/M;)V

    invoke-interface {v4, v5}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-object v3
.end method
