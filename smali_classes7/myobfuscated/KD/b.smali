.class public final Lmyobfuscated/KD/b;
.super Lmyobfuscated/PM/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/PM/b<",
        "Lmyobfuscated/Ck0/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lmyobfuscated/KD/b;",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/Ck0/w;",
        "Lmyobfuscated/KD/a;",
        "f",
        "Lmyobfuscated/KD/a;",
        "e",
        "()Lmyobfuscated/KD/a;",
        "userEmailVerification",
        "_growth_user_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final f:Lmyobfuscated/KD/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "email_verification"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v1}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;ILjava/util/List;)V

    iput-object v1, p0, Lmyobfuscated/KD/b;->f:Lmyobfuscated/KD/a;

    return-void
.end method


# virtual methods
.method public final e()Lmyobfuscated/KD/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KD/b;->f:Lmyobfuscated/KD/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/KD/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/KD/b;

    iget-object v1, p0, Lmyobfuscated/KD/b;->f:Lmyobfuscated/KD/a;

    iget-object p1, p1, Lmyobfuscated/KD/b;->f:Lmyobfuscated/KD/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KD/b;->f:Lmyobfuscated/KD/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/KD/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/KD/b;->f:Lmyobfuscated/KD/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UserUpdate(userEmailVerification="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
