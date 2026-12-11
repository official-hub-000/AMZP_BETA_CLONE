.class public final Lmyobfuscated/kZ/j;
.super Lmyobfuscated/kZ/l;


# static fields
.field public static final b:Lmyobfuscated/kZ/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/kZ/j;

    const-string v1, "object_not_found"

    invoke-direct {v0, v1}, Lmyobfuscated/kZ/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/kZ/j;->b:Lmyobfuscated/kZ/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/kZ/j;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x1c696a99

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ObjectRemovalNotFoundResult"

    return-object v0
.end method
