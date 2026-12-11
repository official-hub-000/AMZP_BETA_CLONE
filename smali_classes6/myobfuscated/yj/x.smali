.class public final synthetic Lmyobfuscated/yj/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/yj/x;->a:I

    iput-object p2, p0, Lmyobfuscated/yj/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/yj/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/yj/x;->a:I

    const-string v1, "$this$switchToUi"

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/yj/x;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/yj/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/picsart/deeplink/DeepLinkNativeActivity;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Lmyobfuscated/zw/e;

    sget v0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->j:I

    iget-object v0, v5, Lcom/picsart/deeplink/DeepLinkNativeActivity;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zw/i;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/zw/i;->q4(Lmyobfuscated/zw/e;)V

    iget-object v1, p1, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    const-string v6, "utm_campaign"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zw/i;

    iget-object v0, v0, Lmyobfuscated/zw/i;->e:Lmyobfuscated/Jk/c;

    new-instance v7, Lmyobfuscated/Jk/d;

    invoke-direct {v7, v6, v1}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v0, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v0, v0, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v0, v7}, Lmyobfuscated/Jk/a;->c(Lmyobfuscated/Jk/d;)V

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {v5, v5, p1}, Lcom/picsart/deeplink/DeepLinkBaseActivity;->P(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/zw/e;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v5, Lcom/picsart/deeplink/DeepLinkNativeActivity;->h:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->R()Lcom/picsart/mediaimport/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/picsart/mediaimport/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->R()Lcom/picsart/mediaimport/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/picsart/mediaimport/a;->c()Lmyobfuscated/wk/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lmyobfuscated/wk/c;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v0

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, Lmyobfuscated/wk/c;->d:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, Lmyobfuscated/wk/c;->d:Z

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/zw/e;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/base/navigation/ActivityEnum;->EDITOR:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-virtual {v2}, Lcom/picsart/base/navigation/ActivityEnum;->getNameActivity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5, v5, p1}, Lcom/picsart/deeplink/DeepLinkBaseActivity;->P(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/zw/e;)V

    iput-boolean v0, v5, Lcom/picsart/deeplink/DeepLinkNativeActivity;->h:Z

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->R()Lcom/picsart/mediaimport/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/picsart/mediaimport/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->Q()V

    goto :goto_3

    :cond_7
    :goto_1
    invoke-virtual {v5}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->R()Lcom/picsart/mediaimport/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/picsart/mediaimport/a;->d(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v5, Lcom/picsart/deeplink/DeepLinkNativeActivity;->h:Z

    invoke-virtual {v5}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->Q()V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v5}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->Q()V

    :goto_3
    return-object v3

    :pswitch_0
    check-cast v5, Lcom/picsart/user/userstate/a;

    check-cast v4, Lcom/picsart/user/model/User;

    check-cast p1, Lmyobfuscated/dl0/A;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/picsart/user/userstate/a;->j:Lmyobfuscated/zb0/b;

    if-eqz p1, :cond_9

    check-cast p1, Lmyobfuscated/Q9/d;

    const-string v0, "user"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;

    iget-object v1, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, p1, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object p1, p1, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bc/a;

    invoke-static {v0, v4, v1, v2, p1}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;->c(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Lcom/picsart/user/model/User;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lmyobfuscated/Bc/a;)V

    move-object v2, v3

    :cond_9
    return-object v2

    :pswitch_1
    check-cast v5, Ljava/lang/Exception;

    check-cast v4, Lcom/picsart/user/userstate/a;

    check-cast p1, Lmyobfuscated/dl0/A;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load user"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "User"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/picsart/user/userstate/a;->j:Lmyobfuscated/zb0/b;

    if-eqz p1, :cond_a

    check-cast p1, Lmyobfuscated/Q9/d;

    iget-object v0, p1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;

    iget-object v1, v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;->a:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v4, p1, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object p1, p1, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bc/a;

    invoke-static {v0, v1, v2, v4, p1}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;->c(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Lcom/picsart/user/model/User;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lmyobfuscated/Bc/a;)V

    move-object v2, v3

    :cond_a
    return-object v2

    :pswitch_2
    check-cast v5, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    check-cast v4, Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0, p1}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->O1(II)V

    return-object v3

    :pswitch_3
    check-cast v5, Lmyobfuscated/yj/f;

    check-cast v4, Lmyobfuscated/ZA/l;

    check-cast p1, Lmyobfuscated/ZA/g;

    const-string v0, "v3Value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lmyobfuscated/yj/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZA/g;

    sget-object v0, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/ZA/g;->g(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmyobfuscated/ZA/g;->h(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    check-cast v4, Lmyobfuscated/dl0/G;

    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_b

    iget-object p1, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->B2:Lmyobfuscated/dl0/G;

    if-ne p1, v4, :cond_c

    const/4 p1, 0x0

    iput-boolean p1, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->J2:Z

    goto :goto_4

    :cond_b
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->CREATOR:Landroid/os/Parcelable$Creator;

    :cond_c
    :goto_4
    return-object v3

    :pswitch_5
    check-cast v5, Lcom/inmobi/media/Uc;

    check-cast v4, Lcom/inmobi/ads/InMobiAdRequestStatus;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v5, v4, p1}, Lcom/inmobi/media/Uc;->a(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast v5, Lcom/inmobi/media/Uc;

    check-cast v4, Lcom/inmobi/media/Fk;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v5, v4, p1}, Lcom/inmobi/media/Uc;->a(Lcom/inmobi/media/Uc;Lcom/inmobi/media/Fk;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast v5, Lcom/inmobi/media/Uc;

    check-cast v4, Lcom/inmobi/ads/AdMetaInfo;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v5, v4, p1}, Lcom/inmobi/media/Uc;->a(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/AdMetaInfo;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
