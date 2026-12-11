.class public final Lmyobfuscated/EA/i;
.super Lmyobfuscated/EA/n;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/EA/n;-><init>(Z)V

    iput p1, p0, Lmyobfuscated/EA/i;->b:I

    iput p2, p0, Lmyobfuscated/EA/i;->c:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/EA/i;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/EA/i;->b:I

    return v0
.end method
