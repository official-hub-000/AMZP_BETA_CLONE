.class public final Lcom/picsart/jedi/communication/webMessaging/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/QK/a;


# instance fields
.field public final a:Lmyobfuscated/gl0/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/v;)V
    .locals 1

    const-string v0, "consoleHandshake"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/communication/webMessaging/impl/a;->a:Lmyobfuscated/gl0/v;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/oL/j;Lmyobfuscated/so/g0;)Lmyobfuscated/gl0/g;
    .locals 1

    new-instance p1, Lcom/picsart/jedi/communication/webMessaging/impl/ConsoleLogHandshakeDetector$handshakes$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/picsart/jedi/communication/webMessaging/impl/ConsoleLogHandshakeDetector$handshakes$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lkotlinx/coroutines/flow/N;

    iget-object v0, p0, Lcom/picsart/jedi/communication/webMessaging/impl/a;->a:Lmyobfuscated/gl0/v;

    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/flow/N;-><init>(Lmyobfuscated/gl0/v;Lmyobfuscated/Qk0/e;)V

    return-object p2
.end method
