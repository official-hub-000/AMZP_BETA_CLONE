.class public abstract Lmyobfuscated/p6/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/p6/d;->a:Z

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/p6/d;->a:Z

    return v0
.end method

.method public abstract e()Lmyobfuscated/FC/F0;
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/p6/d;->a:Z

    return-void
.end method

.method public abstract g(Lmyobfuscated/FC/A0;)V
.end method
