.class public abstract Lmyobfuscated/K30/g;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/picsart/settings/impl/a;


# direct methods
.method public static final A(Lcom/picsart/chooser/api/premium/entity/PackageType;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ko/k;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const-string p0, "mask"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "frame"

    return-object p0

    :cond_2
    const-string p0, "font"

    return-object p0

    :cond_3
    const-string p0, "background"

    return-object p0

    :cond_4
    sget-object p0, Lcom/picsart/chooser/api/premium/entity/PackageType;->STICKER:Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/PackageType;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Landroid/view/View;)Lmyobfuscated/N1/b;
    .locals 2

    const v0, 0x7f0a0da1

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/N1/b;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/N1/b;

    invoke-direct {v1}, Lmyobfuscated/N1/b;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static C(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v0, "com.google.firebase.messaging"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final D()Lmyobfuscated/KS/b;
    .locals 1

    invoke-static {}, Lmyobfuscated/K30/f;->s()Lmyobfuscated/KS/b;

    move-result-object v0

    return-object v0
.end method

.method public static final E(Lmyobfuscated/Oi/h;)J
    .locals 4

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lcom/google/gson/stream/JsonWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    const-string v3, "UTF-8"

    invoke-direct {v2, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    :try_start_0
    invoke-static {p0, v1}, Lmyobfuscated/K30/g;->l0(Lmyobfuscated/Oi/h;Lcom/google/gson/stream/JsonWriter;)V

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v2, p0

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-wide v2

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    throw p0
.end method

.method public static final F(Lcom/picsart/editor/base/EditorFragment;)Lmyobfuscated/Kr/d;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p0

    const-string v0, "STICKER_CHOOSER_FRAGMENT_TAG"

    iget-object p0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p0, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lmyobfuscated/Kr/d;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/Kr/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(J)Ljava/lang/String;
    .locals 2

    long-to-float p0, p0

    const/16 p1, 0x3e8

    int-to-float v0, p1

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Lmyobfuscated/Tk0/a;->c(D)J

    move-result-wide v0

    int-to-long p0, p1

    mul-long/2addr v0, p0

    sget-object p0, Lmyobfuscated/Lf0/k;->h:Ljava/text/SimpleDateFormat;

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final H(Lcom/picsart/editor/base/EditorFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/K30/g;->F(Lcom/picsart/editor/base/EditorFragment;)Lmyobfuscated/Kr/d;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1, v0}, Lmyobfuscated/K30/g;->g0(Lmyobfuscated/a2/a;Landroidx/fragment/app/k;)I

    return-void

    :cond_0
    const-string p0, "STICKER_CHOOSER_FRAGMENT_TAG"

    iget-object v1, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, p0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1, v0}, Lmyobfuscated/K30/g;->g0(Lmyobfuscated/a2/a;Landroidx/fragment/app/k;)I

    :cond_1
    return-void
.end method

.method public static final I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headlineText"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object p1

    const-string v0, "color"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static J(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-static {p0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.talk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static L()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final M(Ljava/io/BufferedReader;)Lmyobfuscated/Zk0/m;
    .locals 1

    new-instance v0, Lmyobfuscated/Nk0/m;

    invoke-direct {v0, p0}, Lmyobfuscated/Nk0/m;-><init>(Ljava/io/BufferedReader;)V

    new-instance p0, Lmyobfuscated/Zk0/a;

    invoke-direct {p0, v0}, Lmyobfuscated/Zk0/a;-><init>(Lmyobfuscated/Zk0/m;)V

    return-object p0
.end method

.method public static final N(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    return-void
.end method

.method public static O(Ljava/lang/String;JILcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkFragment;
    .locals 3

    const-string v0, "packageId"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ARG_PACKAGE_ID"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ARG_ITEM_ID"

    invoke-virtual {v1, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "ARG_ITEM_POSITION"

    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "ARG_ANALYTICS_DATA"

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/TT/a;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;ZZ)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 4

    const/16 p3, 0x20

    new-array v0, p3, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-array p3, p3, [B

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, p3}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    :try_start_0
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    const-string v3, "US-ASCII"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    new-instance v2, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    invoke-direct {v2}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;-><init>()V

    const-string v3, "code"

    invoke-virtual {v2, v3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withResponseType(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withClientId(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    const-string v2, " "

    invoke-static {v2, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withScope(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withRedirectUri(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    const-string p1, "S256"

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withCodeChallengeMethod(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withCodeVerifier(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withCodeChallenge(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withState(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withFeatures(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withKitPluginType(Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withSdkIsFromReactNativePlugin(Z)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, p6}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withIsForFirebaseAuthentication(Z)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Ljava/lang/String;)Lmyobfuscated/Vk/a;
    .locals 2

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "screen_rotate"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c0(Ljava/lang/String;)Lcom/picsart/chooser/api/premium/entity/PackageType;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/api/premium/entity/PackageType;->STICKER:Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/PackageType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "frames"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/picsart/chooser/api/premium/entity/PackageType;->FRAME:Lcom/picsart/chooser/api/premium/entity/PackageType;

    return-object p0

    :cond_1
    const-string v1, "backgrounds"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/picsart/chooser/api/premium/entity/PackageType;->BACKGROUND:Lcom/picsart/chooser/api/premium/entity/PackageType;

    return-object p0

    :cond_2
    const-string v1, "masks"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/picsart/chooser/api/premium/entity/PackageType;->MASK:Lcom/picsart/chooser/api/premium/entity/PackageType;

    return-object p0

    :cond_3
    const-string v1, "fonts"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/picsart/chooser/api/premium/entity/PackageType;->FONT:Lcom/picsart/chooser/api/premium/entity/PackageType;

    return-object p0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static d()Lmyobfuscated/Kl0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/K30/g;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/Kl0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final d0(Ljava/io/InputStream;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0}, Lmyobfuscated/K30/g;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v0, "toByteArray(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final e(Landroid/view/View;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/core/view/b;->b(Landroid/view/View;)Lmyobfuscated/Dk0/s;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    invoke-static {p0}, Lmyobfuscated/WS/b;->P(Lmyobfuscated/Qk0/e;)Lmyobfuscated/Zk0/n;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Zk0/n;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Zk0/n;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lmyobfuscated/K30/g;->B(Landroid/view/View;)Lmyobfuscated/N1/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/N1/b;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/N1/a;

    check-cast v2, Lmyobfuscated/K0/m0;

    iget-object v2, v2, Lmyobfuscated/K0/m0;->a:Landroidx/compose/ui/platform/a;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/a;->d()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final e0(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/K30/g;->B(Landroid/view/View;)Lmyobfuscated/N1/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/N1/b;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    :goto_2
    const/4 v4, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/N1/a;

    check-cast v4, Lmyobfuscated/K0/m0;

    iget-object v4, v4, Lmyobfuscated/K0/m0;->a:Landroidx/compose/ui/platform/a;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/a;->d()V

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public static final f0(Lmyobfuscated/Y/f;)Landroid/content/res/Resources;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    check-cast p0, Landroidx/compose/runtime/d;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static g([Ljava/math/BigInteger;Ljava/lang/String;)V
    .locals 2

    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    aget-object p0, p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'"

    const-string v1, "\' must consist of exactly 2 (non-null) values"

    invoke-static {v0, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g0(Lmyobfuscated/a2/a;Landroidx/fragment/app/k;)I
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->Y()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    move-result p0

    return p0
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    const-string v0, "SHA-512"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "encodeToString(\n        \u2026.NO_PADDING\n            )"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final h0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const v0, 0x7f0a0a48

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static i(Lmyobfuscated/yl0/F;Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/F;
    .locals 10

    new-instance v0, Lmyobfuscated/yl0/E;

    invoke-direct {v0}, Lmyobfuscated/yl0/E;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/yl0/F;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "Content-Type"

    const-string v5, "Content-Encoding"

    const-string v6, "Content-Length"

    if-ge v3, v1, :cond_4

    invoke-static {p0, v3}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v3}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Warning"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "1"

    invoke-static {v8, v9, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lmyobfuscated/K30/g;->J(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v7}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v0, v7, v8}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/yl0/F;->size()I

    move-result p0

    :goto_3
    if-ge v2, p0, :cond_7

    invoke-static {p1, v2}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lmyobfuscated/K30/g;->J(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1, v2}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public static final j(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const-wide/16 v2, 0x0

    :goto_0
    if-ltz v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v1

    add-long/2addr v2, v4

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;
    .locals 21

    move-object/from16 v0, p7

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x10

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p4

    :goto_0
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move/from16 v4, p5

    :goto_1
    and-int/lit8 v5, v1, 0x40

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_3

    move v14, v6

    goto :goto_3

    :cond_3
    move/from16 v14, p6

    :goto_3
    and-int/lit16 v5, v1, 0x200

    if-eqz v5, :cond_4

    new-instance v5, Lcom/facebook/imageformat/e;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lcom/facebook/imageformat/e;-><init>(I)V

    goto :goto_4

    :cond_4
    move-object/from16 v5, p8

    :goto_4
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_5

    new-instance v1, Lcom/facebook/imageformat/e;

    const/16 v6, 0x19

    invoke-direct {v1, v6}, Lcom/facebook/imageformat/e;-><init>(I)V

    goto :goto_5

    :cond_5
    move-object/from16 v1, p9

    :goto_5
    const-string v6, "onChanged"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onEnd"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    if-eqz v4, :cond_6

    int-to-float v3, v6

    div-float v3, p2, v3

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    neg-int v3, v3

    :cond_6
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p3 .. p3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v8

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Lmyobfuscated/Nb/Z;

    int-to-float v9, v3

    add-float v10, p3, v9

    add-int/2addr v2, v3

    int-to-float v11, v2

    add-float v12, p2, v9

    if-eqz v4, :cond_7

    new-instance v2, Lmyobfuscated/pb/c;

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-direct {v2, v4, v6}, Lmyobfuscated/pb/c;-><init>(FI)V

    :goto_6
    move-object v13, v2

    goto :goto_7

    :cond_7
    sget-object v2, Lmyobfuscated/pb/d;->a:Lmyobfuscated/pb/d;

    goto :goto_6

    :goto_7
    new-instance v2, Lmyobfuscated/CF/o;

    invoke-direct {v2, v3, v7, v0}, Lmyobfuscated/CF/o;-><init>(ILkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/B20/j;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v5}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/B20/j;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    const/16 v19, 0x0

    const v20, 0x883a

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object v7, v8

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    return-object v7
.end method

.method public static synthetic k(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/K30/g;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;
    .locals 2

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "video_music_action"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->RESULT_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->MUSIC_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p4, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->MUSIC_TITLE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p5, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->MUSIC_DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p6, p7}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->MUSIC_IS_FREE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->IS_SUBSCRIBED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->DOWNLOAD_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->TOOL_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p12, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->IMPORT_AUDIO_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    move-object/from16 p1, p16

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p13, :cond_0

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->FREE_TRACK_COUNTS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static/range {p14 .. p14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->TRACK_SEQUENCE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    move-object/from16 p1, p14

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->AUDIO_FORMAT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    move-object/from16 p1, p15

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static l(Landroid/content/Context;)Lmyobfuscated/L/k;
    .locals 2

    new-instance v0, Lmyobfuscated/L/k;

    new-instance v1, Lmyobfuscated/Nh/h;

    invoke-direct {v1, p0}, Lmyobfuscated/Nh/h;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x11

    invoke-direct {v0, v1, p0}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final l0(Lmyobfuscated/Oi/h;Lcom/google/gson/stream/JsonWriter;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p0}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "entrySet(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    invoke-virtual {p1, v1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lmyobfuscated/K30/g;->l0(Lmyobfuscated/Oi/h;Lcom/google/gson/stream/JsonWriter;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_1
    instance-of v0, p0, Lmyobfuscated/Oi/e;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginArray()Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lmyobfuscated/K30/g;->l0(Lmyobfuscated/Oi/h;Lcom/google/gson/stream/JsonWriter;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endArray()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_3
    instance-of v0, p0, Lmyobfuscated/Oi/k;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object p0

    iget-object v0, p0, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_4
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Oi/k;->l()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_5
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/Oi/k;->d()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/gson/stream/JsonWriter;->value(Z)Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_6
    instance-of p0, p0, Lmyobfuscated/Oi/i;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    :cond_7
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 4

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SUB_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    const-string v3, "tool_remove"

    invoke-direct {p2, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x5

    new-array p0, p0, [Lkotlin/Pair;

    const/4 p3, 0x0

    aput-object v2, p0, p3

    const/4 p3, 0x1

    aput-object v1, p0, p3

    const/4 p3, 0x2

    aput-object p1, p0, p3

    const/4 p1, 0x3

    aput-object p2, p0, p1

    const/4 p1, 0x4

    aput-object v3, p0, p1

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "edit_top_menu_item_click"

    invoke-direct {v0, p1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 3

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ITEMS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->BRUSHED_AREA:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTS_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p8, p0}, Lmyobfuscated/K30/g;->r(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p3

    new-instance p8, Lkotlin/Pair;

    const-string v2, "settings"

    invoke-direct {p8, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x7

    new-array p3, p3, [Lkotlin/Pair;

    aput-object v1, p3, p0

    const/4 p0, 0x1

    aput-object v0, p3, p0

    const/4 p0, 0x2

    aput-object p1, p3, p0

    const/4 p0, 0x3

    aput-object p2, p3, p0

    const/4 p0, 0x4

    aput-object p4, p3, p0

    const/4 p0, 0x5

    aput-object p5, p3, p0

    const/4 p0, 0x6

    aput-object p8, p3, p0

    invoke-static {p3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p6, :cond_0

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->GENFILL_REMOVE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p7, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTATION_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "tool_remove_process_start"

    invoke-direct {p1, p2, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method public static o(Landroidx/room/d;[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lmyobfuscated/FR/e;
    .locals 2

    const-string v0, "db"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/L3/b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lmyobfuscated/L3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {p0}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object p2

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroidx/room/a;->b([Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->g(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lmyobfuscated/FR/e;

    const/4 v1, 0x2

    invoke-direct {p2, p1, p0, v0, v1}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public static p(Ljava/util/Map;ZZZ)Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;
    .locals 16

    move-object/from16 v0, p0

    if-eqz v0, :cond_16

    const-string v1, "main_button_icon"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "icon_auto"

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    const-string v1, "service_path"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_4

    const-string v1, "styleTransfer/"

    :cond_4
    move-object v11, v1

    const-string v1, "skip_upsample"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v14, v1

    goto :goto_4

    :cond_6
    move v14, v2

    :goto_4
    const-string v1, "skip_result_blending"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    :cond_7
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v15, v1

    goto :goto_6

    :cond_8
    move/from16 v15, p3

    :goto_6
    const-string v1, "main_button_text"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_9

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v1, v3

    :goto_7
    if-nez v1, :cond_a

    const-string v1, "Match With Background"

    :cond_a
    move-object v5, v1

    const-string v1, "restore_button_text"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_b

    check-cast v1, Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v1, v3

    :goto_8
    if-nez v1, :cond_c

    const-string v1, "Restore"

    :cond_c
    move-object v8, v1

    const-string v1, "loading_primary_text"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_d

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_d
    move-object v1, v3

    :goto_9
    if-nez v1, :cond_e

    const-string v1, "Scanning details"

    :cond_e
    move-object v9, v1

    const-string v1, "loading_secondary_text"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_f

    check-cast v1, Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object v1, v3

    :goto_a
    if-nez v1, :cond_10

    const-string v1, "Our AI is analyzing the style of the image. This might take a while."

    :cond_10
    move-object v10, v1

    const-string v1, "show_icon"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_b

    :cond_11
    move-object v1, v3

    :goto_b
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v12, v1

    goto :goto_c

    :cond_12
    move v12, v2

    :goto_c
    if-eqz p2, :cond_14

    const/4 v2, 0x0

    :cond_13
    :goto_d
    move v13, v2

    goto :goto_e

    :cond_14
    const-string v1, "show_reset"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    :cond_15
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_d

    :goto_e
    new-instance v4, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    move/from16 v7, p1

    invoke-direct/range {v4 .. v15}, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v4

    :cond_16
    new-instance v0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;-><init>()V

    return-object v0
.end method

.method public static final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    const-string v1, "\')"

    invoke-static {v0, p0, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ljava/lang/String;Z)Ljava/util/List;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "prompt"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "is_suggested"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v0, 0x1

    aput-object p1, p0, v0

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FLmyobfuscated/Oi/e;IIILmyobfuscated/Oi/e;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    const-string p3, "try_count"

    invoke-direct {p2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p4, Lkotlin/Pair;

    const-string p5, "affected_area"

    invoke-direct {p4, p5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ITEMS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->UNDO_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance p7, Lkotlin/Pair;

    invoke-direct {p7, p0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTS_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance p9, Lkotlin/Pair;

    invoke-direct {p9, p0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->REDO_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance p8, Lkotlin/Pair;

    invoke-direct {p8, p0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p11, p12}, Lmyobfuscated/K30/g;->r(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    new-instance p6, Lkotlin/Pair;

    const-string p11, "settings"

    invoke-direct {p6, p11, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0xb

    new-array p0, p0, [Lkotlin/Pair;

    const/4 p11, 0x0

    aput-object v1, p0, p11

    const/4 p11, 0x1

    aput-object v0, p0, p11

    const/4 p11, 0x2

    aput-object p1, p0, p11

    const/4 p1, 0x3

    aput-object p2, p0, p1

    const/4 p1, 0x4

    aput-object p3, p0, p1

    const/4 p1, 0x5

    aput-object p4, p0, p1

    const/4 p1, 0x6

    aput-object p5, p0, p1

    const/4 p1, 0x7

    aput-object p7, p0, p1

    const/16 p1, 0x8

    aput-object p9, p0, p1

    const/16 p1, 0x9

    aput-object p8, p0, p1

    const/16 p1, 0xa

    aput-object p6, p0, p1

    invoke-static {p0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p10, :cond_0

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTATION_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "tool_remove_apply"

    invoke-direct {p1, p2, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;ILjava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Oi/j;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p10

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    const-string v7, "origin"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "source"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "originalSID"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "prompt"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v9, p0

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ITEMS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v10, p3

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->LOADING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTS_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    const-string v13, "brush_size"

    invoke-direct {v10, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v13, Lkotlin/Pair;

    const-string v14, "internet_connection"

    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v15, p9

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "original_id"

    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lmyobfuscated/K30/g;->r(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    new-instance v15, Lkotlin/Pair;

    move/from16 p0, v2

    const-string v2, "settings"

    invoke-direct {v15, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v8, v2, p0

    const/4 v6, 0x1

    aput-object v9, v2, v6

    const/4 v6, 0x2

    aput-object v7, v2, v6

    const/4 v6, 0x3

    aput-object v1, v2, v6

    const/4 v1, 0x4

    aput-object v11, v2, v1

    const/4 v1, 0x5

    aput-object v12, v2, v1

    const/4 v1, 0x6

    aput-object v10, v2, v1

    const/4 v1, 0x7

    aput-object v13, v2, v1

    const/16 v1, 0x8

    aput-object v14, v2, v1

    const/16 v1, 0x9

    aput-object v0, v2, v1

    const/16 v0, 0xa

    aput-object v15, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MODELS_LOADING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->GENFILL_REMOVE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_2

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTATION_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "brush_actions"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "erase_actions"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "tool_remove_try"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 3

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ITEMS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->BRUSHED_AREA:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTS_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p8, p0}, Lmyobfuscated/K30/g;->r(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p3

    new-instance p8, Lkotlin/Pair;

    const-string v2, "settings"

    invoke-direct {p8, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x7

    new-array p3, p3, [Lkotlin/Pair;

    aput-object v1, p3, p0

    const/4 p0, 0x1

    aput-object v0, p3, p0

    const/4 p0, 0x2

    aput-object p1, p3, p0

    const/4 p0, 0x3

    aput-object p2, p3, p0

    const/4 p0, 0x4

    aput-object p4, p3, p0

    const/4 p0, 0x5

    aput-object p5, p3, p0

    const/4 p0, 0x6

    aput-object p8, p3, p0

    invoke-static {p3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p6, :cond_0

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->GENFILL_REMOVE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p7, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SEGMENTATION_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "tool_remove_button_click"

    invoke-direct {p1, p2, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 4

    const-string v0, "origin"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x5

    new-array p4, p4, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, p4, v3

    const/4 v1, 0x1

    aput-object v0, p4, v1

    const/4 v0, 0x2

    aput-object p2, p4, v0

    const/4 p2, 0x3

    aput-object p3, p4, p2

    const/4 p2, 0x4

    aput-object v2, p4, p2

    invoke-static {p4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SEGMENT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    new-instance p0, Lmyobfuscated/Jk/e;

    const-string p1, "tool_remove_setting_changed"

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 3

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lkotlin/Pair;

    const/4 p3, 0x0

    aput-object v2, p0, p3

    const/4 p3, 0x1

    aput-object v1, p0, p3

    const/4 p3, 0x2

    aput-object p1, p0, p3

    const/4 p1, 0x3

    aput-object p2, p0, p1

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "tool_remove_subtool_selected"

    invoke-direct {v0, p1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final x()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static y()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lmyobfuscated/Ck0/f;->b:Lmyobfuscated/Ck0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "2.2.21"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final z(Ljava/io/BufferedReader;Lmyobfuscated/Qk0/c;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/K30/g;->M(Ljava/io/BufferedReader;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zk0/a;

    invoke-virtual {v0}, Lmyobfuscated/Zk0/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public P(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;)V
    .locals 0

    const-string p2, "host"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract Q(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V
.end method

.method public R(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract S(Lmyobfuscated/Nb/M;)Landroid/view/View;
.end method

.method public T(Lmyobfuscated/Nb/A;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public U(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract V(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;)V
.end method

.method public abstract W(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)Z
.end method

.method public X(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/K30/g;->Q(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V

    return-void
.end method

.method public Y(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public Z(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract b(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;
.end method

.method public abstract b0(Landroid/view/View;)Z
.end method

.method public c(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/K30/g;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " is not rendered by "

    invoke-static {p1, v1, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
