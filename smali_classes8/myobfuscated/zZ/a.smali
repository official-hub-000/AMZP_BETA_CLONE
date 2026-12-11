.class public final Lmyobfuscated/zZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lmyobfuscated/H9/b;

.field public b:J


# direct methods
.method public constructor <init>(Lmyobfuscated/H9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zZ/a;->a:Lmyobfuscated/H9/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/zZ/a;->b:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/zZ/a;->b:J

    iget-object v0, p0, Lmyobfuscated/zZ/a;->a:Lmyobfuscated/H9/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/H9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
