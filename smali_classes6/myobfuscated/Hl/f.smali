.class public final Lmyobfuscated/Hl/f;
.super Lmyobfuscated/EA/n;


# static fields
.field public static final b:Lmyobfuscated/Hl/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Hl/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/EA/n;-><init>(ZI)V

    sput-object v0, Lmyobfuscated/Hl/f;->b:Lmyobfuscated/Hl/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/Hl/f;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x4a53df51    # 3471316.2f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NetworkError"

    return-object v0
.end method
