.class public final synthetic Lmyobfuscated/lL/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/jedi/presentation/deeplink/AuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/jedi/presentation/deeplink/AuthActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lL/a;->a:I

    iput-object p1, p0, Lmyobfuscated/lL/a;->b:Lcom/picsart/jedi/presentation/deeplink/AuthActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/lL/a;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/lL/a;->b:Lcom/picsart/jedi/presentation/deeplink/AuthActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;

    sget v0, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->e:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "key.response"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v3, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->e:I

    const/4 v0, 0x0

    :try_start_0
    iget-object v4, v3, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->d:Lmyobfuscated/k/b;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v5, "parse(...)"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v0}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    const/4 p1, 0x1

    iput-boolean p1, v3, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->c:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/picsart/jedi/presentation/deeplink/AuthActivity$onCreate$lambda$2$$inlined$inject$default$1;

    invoke-direct {v4, v3, v0, v0}, Lcom/picsart/jedi/presentation/deeplink/AuthActivity$onCreate$lambda$2$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zL/b;

    iget p1, p1, Lmyobfuscated/zL/b;->a:I

    invoke-static {p1, v3}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :goto_0
    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget p1, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->e:I

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
