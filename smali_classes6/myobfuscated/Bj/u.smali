.class public final synthetic Lmyobfuscated/Bj/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Hf$a;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Bj/u;->a:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bj/u;->a:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, Lcom/ironsource/M5;->b(Ljava/util/concurrent/ScheduledFuture;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/Bj/u;->a:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
