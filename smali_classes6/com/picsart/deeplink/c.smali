.class public final synthetic Lcom/picsart/deeplink/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/deeplink/DeepLinkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/deeplink/DeepLinkActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/deeplink/c;->a:Lcom/picsart/deeplink/DeepLinkActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/zw/e;

    sget-object v0, Lcom/picsart/deeplink/DeepLinkActivity;->m:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/picsart/deeplink/c;->a:Lcom/picsart/deeplink/DeepLinkActivity;

    invoke-virtual {v0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/zw/i;->q4(Lmyobfuscated/zw/e;)V

    iget-object v1, p1, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    const-string v2, "utm_campaign"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/deeplink/DeepLinkActivity;->R()Lmyobfuscated/zw/i;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/zw/i;->e:Lmyobfuscated/Jk/c;

    new-instance v4, Lmyobfuscated/Jk/d;

    invoke-direct {v4, v2, v1}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v3, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v1, v1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v4}, Lmyobfuscated/Jk/a;->c(Lmyobfuscated/Jk/d;)V

    :cond_0
    invoke-virtual {v0, v0, p1}, Lcom/picsart/deeplink/DeepLinkBaseActivity;->P(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/zw/e;)V

    new-instance p1, Lcom/picsart/deeplink/DeepLinkActivity$checkUserLegalFlow$1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/picsart/deeplink/DeepLinkActivity$checkUserLegalFlow$1;-><init>(Lcom/picsart/deeplink/DeepLinkActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
