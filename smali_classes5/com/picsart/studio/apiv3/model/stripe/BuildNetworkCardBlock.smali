.class public Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;
.super Lcom/picsart/studio/apiv3/model/card/CardData;


# static fields
.field public static final KEY_CIRCLE:Ljava/lang/String; = "circle"

.field public static final TYPE_CHALLENGES_PRIZE:Ljava/lang/String; = "challenges_prize"

.field public static final TYPE_DEFAULT:Ljava/lang/String; = ""

.field public static final TYPE_FOLLOW:Ljava/lang/String; = "follow"

.field public static final TYPE_INVITE:Ljava/lang/String; = "invite"

.field public static final TYPE_LOTTIE_ANIMATION:Ljava/lang/String; = "lottie_animation"

.field public static final TYPE_PERMISSION_CAMERA:Ljava/lang/String; = "camera_permission"

.field public static final TYPE_PERMISSION_CONTACT:Ljava/lang/String; = "contacts_permission"

.field public static final TYPE_PERMISSION_NOTIFICATION:Ljava/lang/String; = "enable_push_notifications"

.field public static final TYPE_PERMISSION_STORAGE:Ljava/lang/String; = "storage_permission"


# instance fields
.field public button:Lcom/picsart/studio/apiv3/model/BuildNetworkButton;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "button"
    .end annotation
.end field

.field public contactUri:Landroid/net/Uri;

.field public description:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "description"
    .end annotation
.end field

.field public dismissButton:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "dismiss_button"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "_id"
    .end annotation
.end field

.field public imageFrameType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "image_frame_type"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "image_url"
    .end annotation
.end field

.field private imageUrlBuildUseCase:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public lottieJsonUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "lottie_json_url"
    .end annotation
.end field

.field public mediaType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "media_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field public topText:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "top_text"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "card_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/card/CardData;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->type:Ljava/lang/String;

    const-string v0, "circle"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->imageFrameType:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->imageUrlBuildUseCase:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-void
.end method

.method public static hasPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static needToShow(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "storage_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, p1}, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :sswitch_1
    const-string v0, "camera_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.permission.CAMERA"

    invoke-static {p0, p1}, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :sswitch_2
    const-string p0, ""

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_3
    const-string v0, "enable_push_notifications"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/r1/n0;

    invoke-direct {p1, p0}, Lmyobfuscated/r1/n0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lmyobfuscated/r1/n0;->a()Z

    move-result p0

    goto :goto_0

    :sswitch_4
    const-string p0, "invite"

    goto :goto_1

    :sswitch_5
    const-string p0, "follow"

    goto :goto_1

    :sswitch_6
    const-string v0, "contacts_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p0, p1}, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    :goto_2
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x4daca6c5 -> :sswitch_6
        -0x4ba2c44f -> :sswitch_5
        -0x468dd0f7 -> :sswitch_4
        -0x1e6aab41 -> :sswitch_3
        0x0 -> :sswitch_2
        0x4b8f5f29 -> :sswitch_1
        0x63510e13 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public getImageSmallUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->imageUrlBuildUseCase:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->imageUrl:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BuildNetworkCardBlock{dismissButton="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->dismissButton:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->button:Lcom/picsart/studio/apiv3/model/BuildNetworkButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->topText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mediaType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->mediaType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', imageJsonUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->lottieJsonUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->id:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v1, v2, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
