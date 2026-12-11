.class public final Lmyobfuscated/WJ/f;
.super Lmyobfuscated/WJ/g;


# static fields
.field public static final a:Lmyobfuscated/WJ/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/WJ/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/WJ/f;->a:Lmyobfuscated/WJ/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "video"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/WJ/f;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x577ec856

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Video"

    return-object v0
.end method
