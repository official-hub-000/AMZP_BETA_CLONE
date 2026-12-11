.class public final Lmyobfuscated/y8/d0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/e;

.field public final b:Lmyobfuscated/y8/j0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lcom/bugsnag/android/k;Lmyobfuscated/y8/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/y8/d0;->a:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lmyobfuscated/y8/d0;->b:Lmyobfuscated/y8/j0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/ApplicationExitInfo;)Lmyobfuscated/y8/X;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/y8/d0;->b:Lmyobfuscated/y8/j0;

    iget-object v1, v0, Lmyobfuscated/y8/j0;->d:Lmyobfuscated/y8/i0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-wide v3, v1, Lmyobfuscated/y8/i0;->b:J

    new-instance v1, Lmyobfuscated/y8/g0;

    invoke-direct {v1, p1}, Lmyobfuscated/y8/g0;-><init>(Landroid/app/ApplicationExitInfo;)V

    iget-object v5, v0, Lmyobfuscated/y8/j0;->e:Lmyobfuscated/y8/i0;

    iget-object v5, v5, Lmyobfuscated/y8/i0;->c:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lmyobfuscated/y8/j0;->a(Lmyobfuscated/y8/g0;)V

    iget-object v0, v0, Lmyobfuscated/y8/j0;->d:Lmyobfuscated/y8/i0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v1

    iget v0, v0, Lmyobfuscated/y8/i0;->a:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    :cond_1
    :goto_0
    return-object v2
.end method
