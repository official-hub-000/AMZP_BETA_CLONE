.class public final Lmyobfuscated/HE/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final a:Lmyobfuscated/HE/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/HE/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/HE/b;->a:Lmyobfuscated/HE/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/HE/a;

    iget-object p1, p1, Lmyobfuscated/HE/a;->a:Lmyobfuscated/Oi/j;

    const-string v0, "id"

    invoke-static {v0, p1}, Lmyobfuscated/HE/a;->d(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
