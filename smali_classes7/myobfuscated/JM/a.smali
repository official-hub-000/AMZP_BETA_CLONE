.class public final Lmyobfuscated/JM/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/JM/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/JM/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/JM/a;->a:Lmyobfuscated/JM/a;

    return-void
.end method

.method public static a(ZZZ)Z
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
