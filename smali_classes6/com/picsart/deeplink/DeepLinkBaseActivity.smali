.class public abstract Lcom/picsart/deeplink/DeepLinkBaseActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/deeplink/DeepLinkBaseActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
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


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:Landroid/os/Bundle;

.field public e:Lmyobfuscated/zw/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/deeplink/DeepLinkBaseActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/deeplink/DeepLinkBaseActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/deeplink/DeepLinkBaseActivity;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/zw/e;)V
    .locals 5

    const-string v0, "deepLinkModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-virtual {p2}, Lmyobfuscated/zw/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p2}, Lmyobfuscated/zw/e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lmyobfuscated/Ik/q;->x(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v1, p2, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    const-string v2, "direct_open"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    sget-boolean v1, Lmyobfuscated/i60/c;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/zw/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://picsart.com/other/web_payment/success"

    invoke-static {v1, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.socialin.android.photo.picsinphoto.MainActivity"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v3, 0x10008000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "extra_is_web_payment_return"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    iget-object v1, p2, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    iput-object v1, p0, Lcom/picsart/deeplink/DeepLinkBaseActivity;->d:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/picsart/deeplink/DeepLinkBaseActivity;->e:Lmyobfuscated/zw/e;

    new-instance p2, Lmyobfuscated/Ue/b;

    const/16 v2, 0xd

    invoke-direct {p2, v1, v2}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lmyobfuscated/YG/c;->a(Lmyobfuscated/YG/b;)Z

    move-result p2

    const/4 v1, 0x0

    const-string v2, "bundle"

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/picsart/deeplink/DeepLinkBaseActivity;->c:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/deeplink/a;

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SIGN_IN:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-virtual {v0}, Lcom/picsart/base/navigation/ActivityEnum;->getNameActivity()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/deeplink/DeepLinkBaseActivity;->d:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v1, "aimation_shown"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, v3, p1, v0}, Lcom/picsart/deeplink/a;->b(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p2, p0, Lcom/picsart/deeplink/DeepLinkBaseActivity;->c:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/deeplink/a;

    iget-object v3, p0, Lcom/picsart/deeplink/DeepLinkBaseActivity;->e:Lmyobfuscated/zw/e;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/zw/e;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/deeplink/DeepLinkBaseActivity;->d:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    invoke-virtual {p2, v3, p1, v0}, Lcom/picsart/deeplink/a;->b(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
