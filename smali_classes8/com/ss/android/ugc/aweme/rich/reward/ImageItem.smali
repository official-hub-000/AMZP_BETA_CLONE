.class public final Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final displayImage:Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;->displayImage:Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;->displayImage:Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;->copy(Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;)Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;)Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;->displayImage:Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;->displayImage:Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getDisplayImage()Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;->displayImage:Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;->displayImage:Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageItem(displayImage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ImageItem;->displayImage:Lcom/ss/android/ugc/aweme/rich/reward/DisplayImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
