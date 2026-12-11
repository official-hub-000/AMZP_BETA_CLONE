.class public final Lcom/picsart/deeplink/DeepLinkNativeActivity;
.super Lcom/picsart/deeplink/DeepLinkBaseActivity;

# interfaces
.implements Lmyobfuscated/yM/s;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/deeplink/DeepLinkNativeActivity;",
        "Lcom/picsart/deeplink/DeepLinkBaseActivity;",
        "Lmyobfuscated/yM/s;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Lmyobfuscated/Ck0/g;

.field public h:Z

.field public final i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/deeplink/DeepLinkBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/deeplink/DeepLinkNativeActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/deeplink/DeepLinkNativeActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->f:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/yj/a0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->g:Lmyobfuscated/Ck0/g;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->i:Z

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmyobfuscated/yj/z;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmyobfuscated/yj/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final R()Lcom/picsart/mediaimport/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/mediaimport/a;

    return-object v0
.end method

.method public final getDecorFitsSystemWindows()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->i:Z

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "external_media_canonical_forwarded"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    iput-boolean v0, p0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->h:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "external_media_request_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->h:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->Q()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "url"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "picsart://open"

    :cond_2
    move-object v4, v0

    const-string v0, "deeplink"

    invoke-static {v0, v4}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/zw/i;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v5

    if-eqz v0, :cond_3

    new-instance v2, Lmyobfuscated/yj/c0;

    const/4 v6, 0x6

    invoke-direct {v2, v6, p0, v0}, Lmyobfuscated/yj/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/deeplink/DeepLinkViewModel$parse$1;-><init>(Lmyobfuscated/zw/i;Ljava/lang/String;Landroid/net/Uri;Lmyobfuscated/Qk0/a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zw/i;

    iget-object v1, v1, Lmyobfuscated/zw/i;->j:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/yj/x;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, v0}, Lmyobfuscated/yj/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/mC/f;

    const/16 v3, 0x18

    invoke-direct {v0, v3, v2}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "external_media_request_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->R()Lcom/picsart/mediaimport/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/mediaimport/a;->c()Lmyobfuscated/wk/e;

    move-result-object v2

    sget-object v3, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage;->Handler:Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage;

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/wk/e;->c(Ljava/lang/String;Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage;)Lmyobfuscated/yM/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/picsart/mediaimport/a;->a(Lmyobfuscated/yM/u;)V

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "external_media_canonical_forwarded"

    iget-boolean v1, p0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->h:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
