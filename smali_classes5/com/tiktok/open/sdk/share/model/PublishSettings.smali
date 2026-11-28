.class public final Lcom/tiktok/open/sdk/share/model/PublishSettings;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tiktok/open/sdk/share/model/PublishSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final allowComment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_comment"
    .end annotation
.end field

.field public final allowDuet:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_duet"
    .end annotation
.end field

.field public final allowStitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_stitch"
    .end annotation
.end field

.field public final caption:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "caption"
    .end annotation
.end field

.field public final coverImageTimeStamp:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_image_timestamp"
    .end annotation
.end field

.field public final isDirectPost:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_direct_post"
    .end annotation
.end field

.field public final privacySetting:Lcom/tiktok/open/sdk/share/model/PrivacySetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "privacy_setting"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/open/sdk/share/model/PublishSettings$Creator;

    invoke-direct {v0}, Lcom/tiktok/open/sdk/share/model/PublishSettings$Creator;-><init>()V

    sput-object v0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/tiktok/open/sdk/share/model/PublishSettings;-><init>(Lcom/tiktok/open/sdk/share/model/PrivacySetting;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tiktok/open/sdk/share/model/PrivacySetting;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->privacySetting:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    iput-boolean p2, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->isDirectPost:Z

    iput-boolean p3, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowDuet:Z

    iput-boolean p4, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowStitch:Z

    iput-boolean p5, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowComment:Z

    iput-object p6, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->caption:Ljava/lang/String;

    iput-object p8, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->coverImageTimeStamp:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tiktok/open/sdk/share/model/PrivacySetting;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tiktok/open/sdk/share/model/PrivacySetting;->EVERYONE:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object v7, v9

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v9

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/tiktok/open/sdk/share/model/PublishSettings;-><init>(Lcom/tiktok/open/sdk/share/model/PrivacySetting;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_6
    move-object/from16 v9, p8

    goto :goto_1

    :cond_7
    move v6, p5

    goto :goto_0
.end method

.method public static a(Lcom/tiktok/open/sdk/share/model/PublishSettings;Ljava/lang/String;)Lcom/tiktok/open/sdk/share/model/PublishSettings;
    .locals 8

    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->privacySetting:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    iget-boolean v2, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->isDirectPost:Z

    iget-boolean v3, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowDuet:Z

    iget-boolean v4, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowStitch:Z

    iget-boolean v5, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowComment:Z

    iget-object v6, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->coverImageTimeStamp:Ljava/lang/Double;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tiktok/open/sdk/share/model/PublishSettings;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lcom/tiktok/open/sdk/share/model/PublishSettings;-><init>(Lcom/tiktok/open/sdk/share/model/PrivacySetting;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/tiktok/open/sdk/share/model/PublishSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tiktok/open/sdk/share/model/PublishSettings;

    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->privacySetting:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/PublishSettings;->privacySetting:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->isDirectPost:Z

    iget-boolean v0, p1, Lcom/tiktok/open/sdk/share/model/PublishSettings;->isDirectPost:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowDuet:Z

    iget-boolean v0, p1, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowDuet:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowStitch:Z

    iget-boolean v0, p1, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowStitch:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowComment:Z

    iget-boolean v0, p1, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowComment:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/PublishSettings;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->caption:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/PublishSettings;->caption:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->coverImageTimeStamp:Ljava/lang/Double;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/PublishSettings;->coverImageTimeStamp:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->privacySetting:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->isDirectPost:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowDuet:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowStitch:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowComment:Z

    if-eqz v0, :cond_6

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->caption:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->coverImageTimeStamp:Ljava/lang/Double;

    if-nez v0, :cond_3

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PublishSettings(privacySetting="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->privacySetting:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDirectPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->isDirectPost:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowDuet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowDuet:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowStitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowStitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowComment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", caption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->caption:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverImageTimeStamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->coverImageTimeStamp:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->privacySetting:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->isDirectPost:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowDuet:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowStitch:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->allowComment:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->caption:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/PublishSettings;->coverImageTimeStamp:Ljava/lang/Double;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_0
.end method
