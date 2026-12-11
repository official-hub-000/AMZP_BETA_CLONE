.class public abstract Lmyobfuscated/k60/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/k60/a;->a:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/k60/a;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/k60/a;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Landroid/view/ViewGroup;)V
.end method

.method public abstract c()Z
.end method

.method public d(IJZLjava/lang/Runnable;)Z
    .locals 1

    iget-wide p4, p0, Lmyobfuscated/k60/a;->b:J

    cmp-long p4, p2, p4

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-nez p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, p5

    :goto_0
    iput-wide p2, p0, Lmyobfuscated/k60/a;->b:J

    iget p2, p0, Lmyobfuscated/k60/a;->a:I

    if-ne p2, p1, :cond_2

    if-nez p4, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/k60/a;->e()V

    :cond_1
    return p5

    :cond_2
    const/4 p3, -0x1

    if-eq p2, p3, :cond_3

    move p5, v0

    :cond_3
    iput-boolean p5, p0, Lmyobfuscated/k60/a;->c:Z

    iput p1, p0, Lmyobfuscated/k60/a;->a:I

    return v0
.end method

.method public abstract e()V
.end method
