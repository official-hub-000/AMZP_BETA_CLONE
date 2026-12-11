.class public final Lmyobfuscated/Kj0/e;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/Kj0/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Kj0/e;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lmyobfuscated/Kj0/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Kj0/e;->d:Lmyobfuscated/Kj0/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kj0/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Kj0/e;->b:Ljava/lang/String;

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p1

    :goto_1
    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lmyobfuscated/Kj0/e;->c:Z

    return-void
.end method
