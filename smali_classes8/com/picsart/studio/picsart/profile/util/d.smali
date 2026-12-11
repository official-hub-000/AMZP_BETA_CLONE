.class public abstract Lcom/picsart/studio/picsart/profile/util/d;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/aN/d;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/user/model/ViewerUser;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/em/b;)Z
    .locals 2

    sput-object p3, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    sput-object p4, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "intent.extra.ACTION_TYPE"

    sget-object v0, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_SINGLE:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {p3, p4, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p4, "intent.extra.IMAGE_URL"

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "intent.extra.ITEM_ID"

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-virtual {p3, p4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, p3}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    sget-object p2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "follow"

    if-eqz p1, :cond_1

    check-cast p5, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {p5, p3, p1, p2}, Lcom/picsart/auth/impl/api/b;->f(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    check-cast p5, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {p5, p3, p0, p2}, Lcom/picsart/auth/impl/api/b;->g(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/em/b;)Z
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "intent.extra.ACTION_TYPE"

    sget-object v2, Lcom/picsart/studio/common/constants/LoginActionType;->RV_CLICK:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "intent.extra.IMAGE_ITEM"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "selectedImagePosition"

    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sput-object p4, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    sput-object p3, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object p0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p0

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p0

    if-nez p0, :cond_1

    check-cast p6, Lcom/picsart/auth/impl/api/b;

    const-string p0, "other"

    invoke-virtual {p6, v0, p1, p0}, Lcom/picsart/auth/impl/api/b;->f(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 5

    const-string v0, "picsart.find_friend.prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "find.friends.session.id"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p1
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    const-string v0, "picsart"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "from"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uid"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Got unexpected exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "d"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 5

    const-string v0, "picsart.find_friend.prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, ""

    const-string v4, "invite.friends.session.id"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p1
.end method

.method public static f(I)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0xf4240

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p0, v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-float p0, p0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const-string p0, "%.1f"

    invoke-static {v0, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "k"

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-float p0, p0

    const v3, 0x49742400    # 1000000.0f

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const-string p0, "%.2f"

    invoke-static {v0, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "M"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    move v4, v3

    :goto_1
    if-lez v3, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x30

    if-ne v5, v6, :cond_2

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x2e

    if-ne v3, v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr v4, v2

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;)V
    .locals 8

    iget-object v0, p1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lmyobfuscated/LI/d;->l(Lcom/picsart/image/ImageItem;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/studio/picsart/profile/util/a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1409f7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/NW/i;->a(Landroidx/fragment/app/FragmentActivity;)Lmyobfuscated/NW/i;

    move-result-object v2

    new-instance v1, Lmyobfuscated/J30/b;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lmyobfuscated/J30/b;-><init>(Lcom/picsart/studio/picsart/profile/util/a;I)V

    invoke-virtual {v2, v1}, Lmyobfuscated/NW/i;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/facebook/soloader/r;

    const/16 v6, 0x1c

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/facebook/soloader/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v1}, Lcom/picsart/studio/picsart/profile/util/a;->a(Ljava/lang/String;Lmyobfuscated/L30/e;)V

    return-void

    :cond_1
    move-object v4, p0

    move-object v5, p1

    iget-object p0, v3, Lcom/picsart/image/ImageItem;->B0:Ljava/lang/String;

    invoke-static {v4, v5, p0, v3}, Lcom/picsart/studio/picsart/profile/util/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;Ljava/lang/String;Lcom/picsart/image/ImageItem;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;Ljava/lang/String;Lcom/picsart/image/ImageItem;)V
    .locals 11

    if-eqz p2, :cond_7

    new-instance v1, Lmyobfuscated/O30/n;

    iget-object v0, p1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->UNKNOWN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget v2, p1, Lmyobfuscated/Bg/D;->b:I

    invoke-direct {v1}, Lmyobfuscated/O30/n;-><init>()V

    const/4 v3, 0x0

    iput v3, v1, Lmyobfuscated/O30/n;->c:I

    const/4 v8, 0x3

    iput v8, v1, Lmyobfuscated/O30/n;->d:I

    iput v2, v1, Lmyobfuscated/O30/n;->e:I

    iput-object v0, v1, Lmyobfuscated/O30/n;->b:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "URI"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "chooser"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v4, "fte-onboarding"

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "component"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-virtual {p3}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_6

    new-instance v0, Lmyobfuscated/O30/l;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/O30/l;-><init>(Lmyobfuscated/O30/n;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/picsart/image/ImageItem;Lmyobfuscated/Bg/D;)V

    move-object v5, v0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    const-class v1, Lmyobfuscated/Au/b;

    const/16 v2, 0xc

    invoke-static {p0, v1, v9, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;-><init>(Lmyobfuscated/Au/b;Landroid/content/Context;Lcom/picsart/image/ImageItem;Landroid/app/Activity;Lmyobfuscated/EW/a;Landroid/app/Dialog;Lmyobfuscated/Gk0/b;)V

    invoke-static {v10, v9, v9, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_6
    invoke-static {}, Lcom/picsart/studio/picsart/profile/util/d;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/constants/SourceParam;

    move-object v6, p1

    move-object v3, p3

    move-object v5, v0

    move-object v2, v1

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/picsart/profile/util/d;->k(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/O30/n;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Bg/D;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static i(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/picsart/profile/util/d;->a:Lmyobfuscated/aN/d;

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    sput-object v0, Lcom/picsart/studio/picsart/profile/util/d;->a:Lmyobfuscated/aN/d;

    :cond_0
    sget-object v0, Lcom/picsart/studio/picsart/profile/util/d;->a:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/profile/FindArtistsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "from"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    if-eqz p1, :cond_3

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p3, p0}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_4
    const p1, 0x7f140a68

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/picsart/studio/picsart/profile/util/d;->i(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-void
.end method

.method public static k(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/O30/n;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Bg/D;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "extra_auto_apply_tool"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "URI"

    if-nez v8, :cond_1

    move-object v8, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_3

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v10

    const-string v12, "chooser"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    const-string v13, "fte-onboarding"

    invoke-static {v13, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "component"

    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    move v10, v11

    goto :goto_1

    :cond_3
    move v10, v7

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->E()Z

    move-result v12

    if-eqz v12, :cond_4

    if-nez v10, :cond_4

    move v10, v11

    goto :goto_2

    :cond_4
    move v10, v7

    :goto_2
    if-eqz v10, :cond_5

    iget-object v12, v1, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object/from16 v12, p1

    :goto_3
    const-string v13, "path"

    invoke-virtual {v5, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_6

    const-string v12, "mediaUrl"

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->r1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const-string v12, "addAsSticker"

    invoke-virtual {v5, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "isTransparentBg"

    invoke-virtual {v5, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v9, "messaging.actions"

    invoke-virtual {v5, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/picsart/chooser/SourceType;->UNSPLASH:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v12}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    sget-object v12, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v12}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_8
    sget-object v12, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    :goto_4
    move-object/from16 v17, v12

    goto :goto_5

    :cond_9
    sget-object v12, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    goto :goto_4

    :goto_5
    sget-object v9, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    const-string v12, ""

    if-eqz v10, :cond_c

    new-instance v13, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_a
    move-object v15, v12

    :goto_6
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v19

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v22

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->F0()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_b

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->F0()Ljava/lang/String;

    move-result-object v12

    :cond_b
    move-object/from16 v23, v12

    sget-object v25, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    sget-object v26, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    invoke-virtual {v9, v2}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v9

    check-cast v27, Lcom/picsart/chooser/ChooserImageLoaded;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, p1

    invoke-direct/range {v13 .. v29}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/StickerTransformationParams;)V

    move v9, v11

    invoke-static {}, Lmyobfuscated/Dp/q;->q()Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v11

    new-instance v14, Lcom/picsart/analytics/AnalyticsInfo;

    const v30, 0xffff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move v12, v10

    new-instance v10, Lcom/picsart/chooser/ChooserResultModel;

    const v25, 0x1f9f6

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v37, v19

    move-object/from16 v19, v8

    move/from16 v8, v37

    invoke-direct/range {v10 .. v25}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-static {v10, v5}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    goto/16 :goto_7

    :cond_c
    move/from16 v37, v10

    move-object v10, v8

    move/from16 v8, v37

    if-eqz v2, :cond_e

    new-instance v13, Lcom/picsart/chooser/MediaItemLoaded;

    sget-object v14, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    sget-object v15, Lcom/picsart/chooser/ItemType;->MEDIA:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_d

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v12

    :cond_d
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v21

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v23

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v24

    invoke-virtual {v9, v2}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v9

    check-cast v27, Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v28

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-string v33, ""

    move-object/from16 v25, p1

    move-object/from16 v19, v17

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v35}, Lcom/picsart/chooser/MediaItemLoaded;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    move-object/from16 v19, v10

    new-instance v10, Lcom/picsart/chooser/ChooserResultModel;

    new-instance v14, Lcom/picsart/analytics/AnalyticsInfo;

    const v36, 0xffff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v36}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const v25, 0x1fdf6

    const/4 v12, 0x0

    move v9, v11

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v25}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-static {v10, v5}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    goto :goto_7

    :cond_e
    move v9, v11

    :goto_7
    const-string v10, "degree"

    iget v11, v1, Lmyobfuscated/O30/n;->c:I

    invoke-virtual {v5, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v10, "type"

    iget v11, v1, Lmyobfuscated/O30/n;->d:I

    invoke-virtual {v5, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v10, "origin"

    invoke-virtual {v5, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "intent.extra.UPLOAD_IMAGE_TAG"

    invoke-virtual {v5, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "intent.extra.UPLOAD_IMAGE_TAG_VISIBILITY"

    invoke-virtual {v5, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "intent.extra.DAILY_REMIX"

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "searchImageType"

    iget-object v7, v1, Lmyobfuscated/O30/n;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "searchImageCount"

    iget v1, v1, Lmyobfuscated/O30/n;->e:I

    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "showCameraEffects"

    invoke-virtual {v5, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "source"

    if-eqz v3, :cond_f

    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    const-string v3, "origFile"

    const-string v6, "picsart"

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_10

    const-string v3, "item"

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_10
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    if-ne v3, v4, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4, v5}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    :cond_12
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/LI/a;->M()Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez v8, :cond_14

    new-instance v1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAsFreeToEdit(Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->A1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->A1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->merge(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z

    :cond_13
    const-string v3, "intent.extra.IS_FREE_TO_EDIT"

    invoke-virtual {v2}, Lmyobfuscated/LI/a;->M()Z

    move-result v4

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "resource_source_container"

    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "intent.extra.FTE_PARENT_ID"

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    const/16 v1, 0x3e8

    invoke-virtual {v0, v5, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static l(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lmyobfuscated/em/b;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    sget-object v0, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "source"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "action"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    const-string p0, ""

    sput-object p0, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    check-cast p3, Lcom/picsart/auth/impl/api/b;

    const-string p0, "follow"

    invoke-virtual {p3, p2, p1, p0}, Lcom/picsart/auth/impl/api/b;->f(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static n(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    return-void
.end method

.method public static o(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    sget-object v0, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "source"

    sget-object v1, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    sput-object v1, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    :cond_1
    sget-object v1, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Landroid/os/Parcelable;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    return-void
.end method

.method public static q(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, "d"

    const-string v1, "Network error occurred"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/O30/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/O30/k;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
