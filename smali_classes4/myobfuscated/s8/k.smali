.class public final Lmyobfuscated/s8/k;
.super Lmyobfuscated/s8/v;


# static fields
.field public static final e:Lmyobfuscated/s8/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/s8/k;

    const-string v1, ""

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/s8/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmyobfuscated/s8/k;->e:Lmyobfuscated/s8/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/s8/k;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x18a1017c

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Idle"

    return-object v0
.end method
