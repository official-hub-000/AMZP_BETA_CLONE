.class public final Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;
.super Lcom/picsart/editor/deeplink/HookHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;",
        "Lcom/picsart/editor/deeplink/HookHandler;",
        "<init>",
        "()V",
        "",
        "uriStr",
        "",
        "handle",
        "(Ljava/lang/String;)Z",
        "Lmyobfuscated/YJ/e;",
        "miniAppsDeeplinkHandler$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getMiniAppsDeeplinkHandler",
        "()Lmyobfuscated/YJ/e;",
        "miniAppsDeeplinkHandler",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final miniAppsDeeplinkHandler$delegate:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/deeplink/HookHandler;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;->miniAppsDeeplinkHandler$delegate:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final synthetic access$finishSafe(Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void
.end method

.method public static final synthetic access$getMiniAppsDeeplinkHandler(Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;)Lmyobfuscated/YJ/e;
    .locals 0

    invoke-direct {p0}, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;->getMiniAppsDeeplinkHandler()Lmyobfuscated/YJ/e;

    move-result-object p0

    return-object p0
.end method

.method private final getMiniAppsDeeplinkHandler()Lmyobfuscated/YJ/e;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;->miniAppsDeeplinkHandler$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YJ/e;

    return-object v0
.end method


# virtual methods
.method public handle(Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler$handle$1;-><init>(Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
