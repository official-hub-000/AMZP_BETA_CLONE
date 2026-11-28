.class public final Lcom/bytedance/msdk/base/Const;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "admob"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const-string v0, "pangle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "panglem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1b

    return v0

    :cond_3
    const-string v0, "unity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    return v0

    :cond_4
    const-string v0, "mintegral"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    return v0

    :cond_5
    const-string v0, "facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    return v0

    :cond_6
    const-string v0, "applovin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    return v0

    :cond_7
    const-string v0, "max"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    return v0

    :cond_8
    const-string v0, "gab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x7

    return v0

    :cond_9
    const-string v0, "vungle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x8

    return v0

    :cond_a
    const-string v0, "ironsource"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x9

    return v0

    :cond_b
    const-string v0, "moloco"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1e

    return v0

    :cond_c
    const-string v0, "googleadmanager"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xa

    return v0

    :cond_d
    const-string v0, "topon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xc

    return v0

    :cond_e
    const-string v0, "inmobi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xd

    return v0

    :cond_f
    const-string v0, "smaato"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0xe

    return v0

    :cond_10
    const/4 v0, -0x1

    return v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string v0, "admob"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "pangle"

    return-object v0

    :cond_1
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_2

    const-string v0, "panglem"

    return-object v0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string v0, "unity"

    return-object v0

    :cond_3
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    const-string v0, "mintegral"

    return-object v0

    :cond_4
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    const-string v0, "facebook"

    return-object v0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string v0, "applovin"

    return-object v0

    :cond_6
    const/16 v0, 0xb

    if-ne p0, v0, :cond_7

    const-string v0, "max"

    return-object v0

    :cond_7
    const/4 v0, 0x7

    if-ne p0, v0, :cond_8

    const-string v0, "gab"

    return-object v0

    :cond_8
    const/4 v0, -0x1

    if-ne p0, v0, :cond_9

    const-string v0, "custom"

    return-object v0

    :cond_9
    const/16 v0, 0x8

    if-ne p0, v0, :cond_a

    const-string v0, "vungle"

    return-object v0

    :cond_a
    const/16 v0, 0x9

    if-ne p0, v0, :cond_b

    const-string v0, "ironsource"

    return-object v0

    :cond_b
    const/16 v0, 0x1e

    if-ne p0, v0, :cond_c

    const-string v0, "moloco"

    return-object v0

    :cond_c
    const/16 v0, 0xa

    if-ne p0, v0, :cond_d

    const-string v0, "googleadmanager"

    return-object v0

    :cond_d
    const/16 v0, 0xc

    if-ne p0, v0, :cond_e

    const-string v0, "topon"

    return-object v0

    :cond_e
    const/16 v0, 0xe

    if-ne p0, v0, :cond_f

    const-string v0, "smaato"

    return-object v0

    :cond_f
    const-string v0, ""

    return-object v0
.end method

.method public static c(II)Ljava/lang/String;
    .locals 3

    const-string v2, "FullVideo"

    const-string v1, "Interstitial"

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    return-object v2

    :pswitch_2
    const-string v0, "Draw"

    return-object v0

    :pswitch_3
    return-object v2

    :pswitch_4
    return-object v1

    :pswitch_5
    const-string v0, "RewardVideo"

    return-object v0

    :pswitch_6
    const-string v0, "Splash"

    return-object v0

    :pswitch_7
    const-string v0, "Banner"

    return-object v0

    :pswitch_8
    const-string v0, "Native"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static d(IILbykvm_break12/i;I)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    if-ne p1, v3, :cond_1

    const-string v0, "InterstitialFull\u2014Interstitial"

    return-object v0

    :cond_1
    if-ne p1, v4, :cond_0

    const-string v0, "InterstitialFull\u2014FullVideo"

    return-object v0

    :pswitch_2
    const-string v0, "NativeDraw"

    return-object v0

    :pswitch_3
    const-string v0, "FullVideo"

    return-object v0

    :pswitch_4
    const-string v0, "Interstitial"

    return-object v0

    :pswitch_5
    const-string v0, "RewardVideo"

    return-object v0

    :pswitch_6
    const-string v0, "Splash"

    return-object v0

    :pswitch_7
    const-string v0, "Banner"

    return-object v0

    :pswitch_8
    const-string v2, "Native-TemplateRendering"

    const-string v1, "Native-SelfRendering"

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lbykvm_break12/i;->x()I

    move-result v0

    if-ne v0, v3, :cond_2

    return-object v2

    :cond_2
    if-ne v0, v4, :cond_3

    return-object v1

    :cond_3
    if-ne p3, v3, :cond_4

    return-object v2

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
