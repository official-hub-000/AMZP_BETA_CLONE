.class public Lcom/picsart/studio/apiv3/model/TutorialItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/apiv3/model/TutorialItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private tutorialImageResourceId:Ljava/lang/Integer;

.field private tutorialVideoName:Ljava/lang/String;

.field private tutorialVideoPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/apiv3/model/TutorialItem$1;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/TutorialItem$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/apiv3/model/TutorialItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialImageResourceId:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialVideoPath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialVideoName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTutorialImageResourceId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialImageResourceId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTutorialVideoName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialVideoName:Ljava/lang/String;

    return-object v0
.end method

.method public getTutorialVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public setTutorialImageResourceId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialImageResourceId:Ljava/lang/Integer;

    return-void
.end method

.method public setTutorialVideoName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialVideoName:Ljava/lang/String;

    return-void
.end method

.method public setTutorialVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialVideoPath:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialImageResourceId:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialVideoPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/TutorialItem;->tutorialVideoName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
