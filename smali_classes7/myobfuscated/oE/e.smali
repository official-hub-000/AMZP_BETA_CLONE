.class public final Lmyobfuscated/oE/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/oE/f;


# static fields
.field public static final a:Lmyobfuscated/oE/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/oE/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oE/e;->a:Lmyobfuscated/oE/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/oE/e;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x81c80da

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SecondaryClicked"

    return-object v0
.end method
