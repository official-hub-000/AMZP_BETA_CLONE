.class public final Lmyobfuscated/Y9/j;
.super Lmyobfuscated/Y9/d;


# instance fields
.field public final b:Lmyobfuscated/Y9/h;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lmyobfuscated/Y9/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/Y9/d;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lmyobfuscated/Y9/j;->b:Lmyobfuscated/Y9/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Vk/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Y9/d;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
