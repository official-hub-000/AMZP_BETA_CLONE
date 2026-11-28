.class public Lcn/everphoto/utils/NetworkUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/NetworkUtils$NetworkType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/everphoto/utils/NetworkUtils$NetworkType;
    .locals 4

    sget-object v3, Lcn/everphoto/utils/NetworkUtils$NetworkType;->f:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    sget-object v1, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v3, Lcn/everphoto/utils/NetworkUtils$NetworkType;->a:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TD-SCDMA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "WCDMA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CDMA2000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, Lcn/everphoto/utils/NetworkUtils$NetworkType;->c:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    goto :goto_0

    :cond_3
    sget-object v3, Lcn/everphoto/utils/NetworkUtils$NetworkType;->e:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    goto :goto_0

    :pswitch_0
    sget-object v3, Lcn/everphoto/utils/NetworkUtils$NetworkType;->b:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    goto :goto_0

    :pswitch_1
    sget-object v3, Lcn/everphoto/utils/NetworkUtils$NetworkType;->c:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lcn/everphoto/utils/NetworkUtils$NetworkType;->d:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    goto :goto_0

    :cond_4
    sget-object v3, Lcn/everphoto/utils/NetworkUtils$NetworkType;->e:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
