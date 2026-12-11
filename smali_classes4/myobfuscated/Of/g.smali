.class public final Lmyobfuscated/Of/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Pf/i;

.field public final b:J

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Pf/i;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Of/g;->a:Lmyobfuscated/Pf/i;

    iput-wide p2, p0, Lmyobfuscated/Of/g;->b:J

    iput p4, p0, Lmyobfuscated/Of/g;->c:I

    instance-of p2, p1, Lmyobfuscated/Pf/f;

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/Pf/f;

    iget-boolean p1, p1, Lmyobfuscated/Pf/f;->m:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/Of/g;->d:Z

    return-void
.end method
