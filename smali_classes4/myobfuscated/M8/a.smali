.class public final Lmyobfuscated/M8/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Lmyobfuscated/Ig/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Ig/b;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
