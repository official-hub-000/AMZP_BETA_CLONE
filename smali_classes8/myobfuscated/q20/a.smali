.class public abstract Lmyobfuscated/q20/a;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/q20/a;->a:F

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()J
.end method

.method public abstract d()S
.end method

.method public e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract f()I
.end method

.method public abstract g()Z
.end method

.method public abstract h()V
.end method

.method public abstract i(J)V
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public abstract k(II)V
.end method
