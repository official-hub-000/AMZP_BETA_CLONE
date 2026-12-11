.class public final Lmyobfuscated/Cd0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Cd0/C;


# static fields
.field public static final a:Lmyobfuscated/Cd0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Cd0/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Cd0/w;->a:Lmyobfuscated/Cd0/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/Cd0/w;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x1fe3dd98

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ScrollToTop"

    return-object v0
.end method
