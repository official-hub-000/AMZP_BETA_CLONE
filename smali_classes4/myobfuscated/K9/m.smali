.class public final Lmyobfuscated/K9/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/Ag0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ag0/c;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/K9/m;->a:I

    iput-object p1, p0, Lmyobfuscated/K9/m;->c:Lmyobfuscated/Ag0/c;

    iput-object p2, p0, Lmyobfuscated/K9/m;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K9/m;->c:Lmyobfuscated/Ag0/c;

    iget-object v1, v0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r9/c;

    iget-object v2, p0, Lmyobfuscated/K9/m;->b:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    monitor-enter v1

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, v1, Lmyobfuscated/r9/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/s9/b;

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/s9/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/K9/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K9/m;->c:Lmyobfuscated/Ag0/c;

    iget-object v1, v0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r9/c;

    iget-object v2, p0, Lmyobfuscated/K9/m;->b:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    monitor-enter v1

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, v1, Lmyobfuscated/r9/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/s9/b;

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/s9/b;->c(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/K9/m;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
