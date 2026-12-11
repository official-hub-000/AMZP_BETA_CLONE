.class public final synthetic Lmyobfuscated/SC/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/SC/r;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/SC/b;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lmyobfuscated/SC/r;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/SC/r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lmyobfuscated/SC/r;

    check-cast p1, Lmyobfuscated/SC/b;

    iget p1, p1, Lmyobfuscated/SC/b;->a:I

    iget v0, p0, Lmyobfuscated/SC/b;->a:I

    if-eq v0, p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const v0, 0x4f9c270f    # 5.239611E9f

    iget v1, p0, Lmyobfuscated/SC/b;->a:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "@com.picsart.eithernet.StatusCode(value="

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/SC/b;->a:I

    invoke-static {v2, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
