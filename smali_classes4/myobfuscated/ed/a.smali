.class public final Lmyobfuscated/ed/a;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public b:I

.field public c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ed/a;->a:[I

    invoke-static {p1}, Lmyobfuscated/ed/i;->a([I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/ed/a;->b:I

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/ed/a;->c:[F

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ed/a;->c:[F

    return-object v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ed/a;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ed/a;->a:[I

    array-length v0, v0

    return v0
.end method

.method public final d([I)V
    .locals 4

    iput-object p1, p0, Lmyobfuscated/ed/a;->a:[I

    invoke-static {p1}, Lmyobfuscated/ed/i;->a([I)I

    move-result p1

    new-array v0, p1, [F

    iget-object v1, p0, Lmyobfuscated/ed/a;->c:[F

    iget v2, p0, Lmyobfuscated/ed/a;->b:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lmyobfuscated/ed/a;->c:[F

    iput p1, p0, Lmyobfuscated/ed/a;->b:I

    return-void
.end method
