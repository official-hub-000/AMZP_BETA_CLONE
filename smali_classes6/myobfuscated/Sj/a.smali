.class public final Lmyobfuscated/Sj/a;
.super Lmyobfuscated/z/q;


# instance fields
.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kakao/sdk/auth/CustomTabLauncherActivity;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lcom/kakao/sdk/auth/CustomTabLauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sj/a;->b:Landroid/net/Uri;

    iput-object p2, p0, Lmyobfuscated/Sj/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Sj/a;->d:Lcom/kakao/sdk/auth/CustomTabLauncherActivity;

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lmyobfuscated/z/i;)V
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/z/m;

    invoke-direct {p1}, Lmyobfuscated/z/m;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/z/m;->f(Z)V

    iget-object v0, p1, Lmyobfuscated/z/m;->a:Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Lmyobfuscated/z/m;->a()Lmyobfuscated/z/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/z/n;->a:Landroid/content/Intent;

    iget-object p2, p0, Lmyobfuscated/Sj/a;->b:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p2, p0, Lmyobfuscated/Sj/a;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lmyobfuscated/Sj/a;->d:Lcom/kakao/sdk/auth/CustomTabLauncherActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    sget-object v0, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    const-string v0, "onServiceDisconnected: "

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kakao/sdk/common/util/b;

    sget-object v1, Lcom/kakao/sdk/common/util/SdkLogLevel;->D:Lcom/kakao/sdk/common/util/SdkLogLevel;

    invoke-static {v0, p1, v1}, Lcom/kakao/sdk/common/util/b;->a(Lcom/kakao/sdk/common/util/b;Ljava/lang/Object;Lcom/kakao/sdk/common/util/SdkLogLevel;)V

    return-void
.end method
