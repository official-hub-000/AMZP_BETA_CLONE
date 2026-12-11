.class public final Lmyobfuscated/EA/j;
.super Lmyobfuscated/EA/n;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/EA/n;-><init>(Z)V

    iput p1, p0, Lmyobfuscated/EA/j;->b:I

    iput p2, p0, Lmyobfuscated/EA/j;->c:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/EA/j;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/EA/j;->b:I

    return v0
.end method
