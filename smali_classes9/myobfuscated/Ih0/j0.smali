.class public final Lmyobfuscated/Ih0/j0;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:Lmyobfuscated/kW/c;

.field public final synthetic b:Lcom/socialin/android/photo/draw/q;

.field public final synthetic c:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lmyobfuscated/kW/c;Lcom/socialin/android/photo/draw/q;Ljava/util/Timer;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Ih0/j0;->a:Lmyobfuscated/kW/c;

    iput-object p2, p0, Lmyobfuscated/Ih0/j0;->b:Lcom/socialin/android/photo/draw/q;

    iput-object p3, p0, Lmyobfuscated/Ih0/j0;->c:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ih0/j0;->a:Lmyobfuscated/kW/c;

    iget-object v0, v0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ih0/j0;->b:Lcom/socialin/android/photo/draw/q;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/q;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ih0/j0;->c:Ljava/util/Timer;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
