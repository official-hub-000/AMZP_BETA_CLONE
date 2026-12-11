.class public final Lmyobfuscated/j00/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Mz/y;


# instance fields
.field public final synthetic a:Lmyobfuscated/j00/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/j00/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j00/d;->a:Lmyobfuscated/j00/e;

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/d;->a:Lmyobfuscated/j00/e;

    iget-object v0, v0, Lmyobfuscated/j00/e;->b:Lmyobfuscated/j00/g;

    invoke-virtual {v0}, Lmyobfuscated/j00/g;->I()I

    move-result v0

    return v0
.end method

.method public final l0()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/j00/d;->a:Lmyobfuscated/j00/e;

    iget-object v1, v0, Lmyobfuscated/j00/e;->b:Lmyobfuscated/j00/g;

    invoke-virtual {v1}, Lmyobfuscated/j00/g;->l0()I

    move-result v1

    iget v0, v0, Lmyobfuscated/j00/e;->n:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final t0()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/d;->a:Lmyobfuscated/j00/e;

    iget-object v0, v0, Lmyobfuscated/j00/e;->b:Lmyobfuscated/j00/g;

    invoke-virtual {v0}, Lmyobfuscated/j00/g;->t0()I

    move-result v0

    return v0
.end method

.method public final y0()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/d;->a:Lmyobfuscated/j00/e;

    iget-object v0, v0, Lmyobfuscated/j00/e;->b:Lmyobfuscated/j00/g;

    invoke-virtual {v0}, Lmyobfuscated/j00/g;->y0()I

    move-result v0

    return v0
.end method
