.class public final Lmyobfuscated/sl0/f;
.super Lmyobfuscated/sl0/o0;


# instance fields
.field public a:[Z

.field public b:I


# direct methods
.method public constructor <init>([Z)V
    .locals 1

    const-string v0, "bufferWithData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl0/f;->a:[Z

    array-length p1, p1

    iput p1, p0, Lmyobfuscated/sl0/f;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lmyobfuscated/sl0/f;->b(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sl0/f;->a:[Z

    iget v1, p0, Lmyobfuscated/sl0/f;->b:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sl0/f;->a:[Z

    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/sl0/f;->a:[Z

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/sl0/f;->b:I

    return v0
.end method

.method public final e(Z)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/sl0/o0;->c(Lmyobfuscated/sl0/o0;)V

    iget-object v0, p0, Lmyobfuscated/sl0/f;->a:[Z

    iget v1, p0, Lmyobfuscated/sl0/f;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/sl0/f;->b:I

    aput-boolean p1, v0, v1

    return-void
.end method
