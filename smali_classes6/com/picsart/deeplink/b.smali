.class public final synthetic Lcom/picsart/deeplink/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/deeplink/DeepLinkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/deeplink/DeepLinkActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/deeplink/b;->a:Lcom/picsart/deeplink/DeepLinkActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/picsart/deeplink/DeepLinkActivity;->m:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/picsart/deeplink/b;->a:Lcom/picsart/deeplink/DeepLinkActivity;

    invoke-virtual {v0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/zw/i;->f:Lmyobfuscated/eV/b;

    iget-object v1, v1, Lmyobfuscated/eV/b;->a:Lmyobfuscated/eV/a;

    iget-object v1, v1, Lmyobfuscated/eV/a;->b:Lmyobfuscated/Wk/d;

    invoke-interface {v1}, Lmyobfuscated/Wk/d;->a()V

    invoke-virtual {v0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    new-instance v3, Lcom/picsart/deeplink/DeepLinkViewModel$fireGeneralAppLoad$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/picsart/deeplink/DeepLinkViewModel$fireGeneralAppLoad$1;-><init>(Lmyobfuscated/zw/i;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/deeplink/DeepLinkActivity;->T()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
