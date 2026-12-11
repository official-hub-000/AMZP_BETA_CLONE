.class public final enum Lcom/picsart/studio/apiv3/ChannelsEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/apiv3/ChannelsEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "default"

.field public static final enum EMAIL:Lcom/picsart/studio/apiv3/ChannelsEnum;

.field public static final enum FACEBOOK:Lcom/picsart/studio/apiv3/ChannelsEnum;

.field public static final enum FACEBOOK_POST:Lcom/picsart/studio/apiv3/ChannelsEnum;

.field public static final MESSAGING:Ljava/lang/String; = "messaging"

.field public static final enum MESSENGER:Lcom/picsart/studio/apiv3/ChannelsEnum;

.field public static final enum MORE:Lcom/picsart/studio/apiv3/ChannelsEnum;

.field public static final enum SMS:Lcom/picsart/studio/apiv3/ChannelsEnum;

.field public static final enum WHATSAPP:Lcom/picsart/studio/apiv3/ChannelsEnum;

.field public static final synthetic a:[Lcom/picsart/studio/apiv3/ChannelsEnum;


# instance fields
.field private name:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private final urlAndroidDefault:Ljava/lang/String;

.field private final urlAndroidEmail:Ljava/lang/String;

.field private final urlAndroidFacebookPostApp:Ljava/lang/String;

.field private final urlAndroidMessengerApp:Ljava/lang/String;

.field private final urlAndroidMoreApp:Ljava/lang/String;

.field private final urlAndroidSms:Ljava/lang/String;

.field private final urlAndroidWhatsApp:Ljava/lang/String;

.field private final urlIosDefault:Ljava/lang/String;

.field private final urlIosEmail:Ljava/lang/String;

.field private final urlIosFacebookPostApp:Ljava/lang/String;

.field private final urlIosMessengerApp:Ljava/lang/String;

.field private final urlIosMoreApp:Ljava/lang/String;

.field private final urlIosSms:Ljava/lang/String;

.field private final urlIosWhatsApp:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/picsart/studio/apiv3/ChannelsEnum;

    const-string v1, "email"

    const-string v2, "EMAIL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/apiv3/ChannelsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/apiv3/ChannelsEnum;->EMAIL:Lcom/picsart/studio/apiv3/ChannelsEnum;

    new-instance v1, Lcom/picsart/studio/apiv3/ChannelsEnum;

    const-string v2, "facebook"

    const-string v4, "FACEBOOK"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/apiv3/ChannelsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/apiv3/ChannelsEnum;->FACEBOOK:Lcom/picsart/studio/apiv3/ChannelsEnum;

    new-instance v2, Lcom/picsart/studio/apiv3/ChannelsEnum;

    const-string v4, "sms"

    const-string v6, "SMS"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/apiv3/ChannelsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/apiv3/ChannelsEnum;->SMS:Lcom/picsart/studio/apiv3/ChannelsEnum;

    new-instance v4, Lcom/picsart/studio/apiv3/ChannelsEnum;

    const-string v6, "whatsapp"

    const-string v8, "WHATSAPP"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/studio/apiv3/ChannelsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/studio/apiv3/ChannelsEnum;->WHATSAPP:Lcom/picsart/studio/apiv3/ChannelsEnum;

    new-instance v6, Lcom/picsart/studio/apiv3/ChannelsEnum;

    const-string v8, "facebook_post"

    const-string v10, "FACEBOOK_POST"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/studio/apiv3/ChannelsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/studio/apiv3/ChannelsEnum;->FACEBOOK_POST:Lcom/picsart/studio/apiv3/ChannelsEnum;

    new-instance v8, Lcom/picsart/studio/apiv3/ChannelsEnum;

    const-string v10, "messenger"

    const-string v12, "MESSENGER"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/studio/apiv3/ChannelsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/studio/apiv3/ChannelsEnum;->MESSENGER:Lcom/picsart/studio/apiv3/ChannelsEnum;

    new-instance v10, Lcom/picsart/studio/apiv3/ChannelsEnum;

    const-string v12, "more"

    const-string v14, "MORE"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/studio/apiv3/ChannelsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/studio/apiv3/ChannelsEnum;->MORE:Lcom/picsart/studio/apiv3/ChannelsEnum;

    const/4 v12, 0x7

    new-array v12, v12, [Lcom/picsart/studio/apiv3/ChannelsEnum;

    aput-object v0, v12, v3

    aput-object v1, v12, v5

    aput-object v2, v12, v7

    aput-object v4, v12, v9

    aput-object v6, v12, v11

    aput-object v8, v12, v13

    aput-object v10, v12, v15

    sput-object v12, Lcom/picsart/studio/apiv3/ChannelsEnum;->a:[Lcom/picsart/studio/apiv3/ChannelsEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dbranch%26utm_medium%3Dinvite"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlAndroidDefault:Ljava/lang/String;

    const-string p1, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Femail%252Fandroid"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlAndroidEmail:Ljava/lang/String;

    const-string p1, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Fsms%252Fandroid"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlAndroidSms:Ljava/lang/String;

    const-string p1, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Fwhatsapp%252Fandroid"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlAndroidWhatsApp:Ljava/lang/String;

    const-string p1, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Ffacebook_post%252Fandroid"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlAndroidFacebookPostApp:Ljava/lang/String;

    const-string p1, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Ffacebook_messenger%252Fandroid"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlAndroidMessengerApp:Ljava/lang/String;

    const-string p1, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Fmore%252Fandroid"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlAndroidMoreApp:Ljava/lang/String;

    const-string p1, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=Branch.io%20Invite&mt=8"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlIosDefault:Ljava/lang/String;

    const-string p1, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Femail%2Fios&mt=8"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlIosEmail:Ljava/lang/String;

    const-string p1, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Fsms%2Fios&mt=8"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlIosSms:Ljava/lang/String;

    const-string p1, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Fwhatsapp%2Fios&mt=8"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlIosWhatsApp:Ljava/lang/String;

    const-string p1, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Ffacebook_post%2Fios&mt=8"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlIosFacebookPostApp:Ljava/lang/String;

    const-string p1, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Ffacebook_messenger%2Fios&mt=8"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlIosMessengerApp:Ljava/lang/String;

    const-string p1, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Fmore%2Fios&mt=8"

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->urlIosMoreApp:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/apiv3/ChannelsEnum;
    .locals 1

    const-class v0, Lcom/picsart/studio/apiv3/ChannelsEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/apiv3/ChannelsEnum;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/apiv3/ChannelsEnum;
    .locals 1

    sget-object v0, Lcom/picsart/studio/apiv3/ChannelsEnum;->a:[Lcom/picsart/studio/apiv3/ChannelsEnum;

    invoke-virtual {v0}, [Lcom/picsart/studio/apiv3/ChannelsEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/apiv3/ChannelsEnum;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlAndroid()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/IV/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dbranch%26utm_medium%3Dinvite"

    return-object v0

    :pswitch_0
    const-string v0, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Fmore%252Fandroid"

    return-object v0

    :pswitch_1
    const-string v0, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Ffacebook_messenger%252Fandroid"

    return-object v0

    :pswitch_2
    const-string v0, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Ffacebook_post%252Fandroid"

    return-object v0

    :pswitch_3
    const-string v0, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Fwhatsapp%252Fandroid"

    return-object v0

    :pswitch_4
    const-string v0, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Fsms%252Fandroid"

    return-object v0

    :pswitch_5
    const-string v0, "https://play.google.com/store/apps/details?id=com.picsart.studio&referrer=utm_source%3Dandroid%252Femail%252Fandroid"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getUrlIos()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/IV/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=Branch.io%20Invite&mt=8"

    return-object v0

    :pswitch_0
    const-string v0, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Fmore%2Fios&mt=8"

    return-object v0

    :pswitch_1
    const-string v0, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Ffacebook_messenger%2Fios&mt=8"

    return-object v0

    :pswitch_2
    const-string v0, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Ffacebook_post%2Fios&mt=8"

    return-object v0

    :pswitch_3
    const-string v0, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Fwhatsapp%2Fios&mt=8"

    return-object v0

    :pswitch_4
    const-string v0, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Fsms%2Fios&mt=8"

    return-object v0

    :pswitch_5
    const-string v0, "https://itunes.apple.com/app/apple-store/id587366035?pt=1865588&ct=android%2Femail%2Fios&mt=8"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/ChannelsEnum;->type:Ljava/lang/String;

    return-void
.end method
