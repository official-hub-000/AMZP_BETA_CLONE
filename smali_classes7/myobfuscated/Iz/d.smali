.class public final Lmyobfuscated/Iz/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Iz/d;->a:I

    iput p2, p0, Lmyobfuscated/Iz/d;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Iz/d;->c:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    mul-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Iz/d;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Iz/d;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/Iz/d;->b:I

    const-string v1, " x "

    iget v2, p0, Lmyobfuscated/Iz/d;->a:I

    invoke-static {v2, v0, v1}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
