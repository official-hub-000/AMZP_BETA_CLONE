.class public final Lmyobfuscated/kL/q;
.super Landroid/webkit/WebView;


# instance fields
.field public final a:Lmyobfuscated/e2/v;

.field public final b:Lkotlinx/coroutines/flow/H;

.field public final c:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/e2/v;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/kL/q;->a:Lmyobfuscated/e2/v;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/kL/q;->b:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lmyobfuscated/gl0/s;

    invoke-direct {p2, p1}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    iput-object p2, p0, Lmyobfuscated/kL/q;->c:Lmyobfuscated/gl0/s;

    new-instance p1, Lcom/picsart/jedi/presentation/container/e;

    invoke-direct {p1, p0}, Lcom/picsart/jedi/presentation/container/e;-><init>(Lmyobfuscated/kL/q;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method


# virtual methods
.method public final getUrlFlow()Lmyobfuscated/gl0/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/gl0/v;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/kL/q;->c:Lmyobfuscated/gl0/s;

    return-object v0
.end method
