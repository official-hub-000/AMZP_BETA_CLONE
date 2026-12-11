.class public final Lmyobfuscated/yE/i;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yE/g;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lmyobfuscated/yE/e;

    invoke-direct {p1, p0}, Lmyobfuscated/yE/e;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lmyobfuscated/yE/d;

    invoke-direct {p0, p1}, Lmyobfuscated/yE/d;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    sget-object p0, Lmyobfuscated/yE/b;->a:Lmyobfuscated/yE/b;

    return-object p0
.end method
