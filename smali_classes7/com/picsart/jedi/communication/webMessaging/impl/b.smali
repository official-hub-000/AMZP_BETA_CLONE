.class public final Lcom/picsart/jedi/communication/webMessaging/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/QK/a;


# static fields
.field public static final b:Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lmyobfuscated/PK/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Qc/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/communication/webMessaging/impl/b;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/PK/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/b;->a:Lmyobfuscated/PK/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/oL/j;Lmyobfuscated/so/g0;)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessageBridgeHandshakeDetector$handshakes$1;-><init>(Lmyobfuscated/QK/b;Lmyobfuscated/Qk0/a;Lcom/picsart/jedi/communication/webMessaging/impl/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    return-object p1
.end method
