.class public abstract Lmyobfuscated/ul0/C;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    sget-object v1, Lmyobfuscated/sl0/H0;->b:Lmyobfuscated/sl0/J;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/sl0/K0;->b:Lmyobfuscated/sl0/J;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/sl0/E0;->b:Lmyobfuscated/sl0/J;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/sl0/N0;->b:Lmyobfuscated/sl0/J;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ul0/C;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lmyobfuscated/ql0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/ql0/i;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/tl0/m;->a:Lmyobfuscated/sl0/J;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lmyobfuscated/ql0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/ql0/i;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/ul0/C;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
