.class public final Lmyobfuscated/Tg0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "code"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "redirectUri"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "codeVerifier"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Tg0/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Tg0/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Tg0/a;->c:Ljava/lang/String;

    return-void
.end method
