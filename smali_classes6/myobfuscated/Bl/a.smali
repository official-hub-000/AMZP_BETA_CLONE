.class public final Lmyobfuscated/Bl/a;
.super Lmyobfuscated/Bl/n;


# static fields
.field public static final a:Lmyobfuscated/Bl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Bl/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Bl/a;->a:Lmyobfuscated/Bl/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/Bl/a;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x5b7cb773

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CacheCleared"

    return-object v0
.end method
