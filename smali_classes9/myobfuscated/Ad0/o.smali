.class public final Lmyobfuscated/Ad0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ad0/p;


# static fields
.field public static final a:Lmyobfuscated/Ad0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ad0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ad0/o;->a:Lmyobfuscated/Ad0/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/Ad0/o;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x43ccc3d2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MoveToFolderFinished"

    return-object v0
.end method
