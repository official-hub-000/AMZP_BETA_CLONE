.class public final Lmyobfuscated/B20/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/transcoder/preview/d;

.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/d;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B20/b;->a:Lcom/picsart/studio/editor/video/transcoder/preview/d;

    iput-object p2, p0, Lmyobfuscated/B20/b;->b:Lmyobfuscated/Qk0/e;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/B20/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
