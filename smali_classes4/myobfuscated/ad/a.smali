.class public final Lmyobfuscated/ad/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/ad/a;

.field public static final b:Ljava/lang/String;

.field public static c:Lmyobfuscated/Yc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/ad/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/ad/a;->a:Lmyobfuscated/ad/a;

    const-class v0, Lmyobfuscated/ad/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Fledge: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ad/a;->b:Ljava/lang/String;

    return-void
.end method
