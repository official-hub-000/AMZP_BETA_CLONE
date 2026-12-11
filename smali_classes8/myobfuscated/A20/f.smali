.class public final Lmyobfuscated/A20/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLmyobfuscated/u3/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/A20/f;->a:J

    iput-object p3, p0, Lmyobfuscated/A20/f;->b:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/V1/a;

    const/4 p2, 0x3

    const-string p3, "WatchdogTimer"

    invoke-direct {p1, p3, p2}, Lmyobfuscated/V1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A20/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroid/media/MediaFormat;JLandroid/media/MediaFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A20/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A20/f;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/A20/f;->a:J

    iput-object p5, p0, Lmyobfuscated/A20/f;->d:Ljava/lang/Object;

    const-string p1, "color-format"

    const p3, 0x7f000789

    invoke-virtual {p2, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method
