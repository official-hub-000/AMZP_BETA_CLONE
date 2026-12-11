.class public Lcom/picsart/create/selection/domain/FrameModel;
.super Lcom/picsart/common/SelectionItemModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/create/selection/domain/FrameModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Lcom/picsart/chooser/sticker/ModelType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/create/selection/domain/FrameModel$1;

    invoke-direct {v0}, Lcom/picsart/create/selection/domain/FrameModel$1;-><init>()V

    sput-object v0, Lcom/picsart/create/selection/domain/FrameModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    invoke-direct {p0, v0, p4, p1, p2}, Lcom/picsart/common/SelectionItemModel;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/picsart/create/selection/domain/FrameModel;->g:Lcom/picsart/chooser/sticker/ModelType;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/picsart/common/SelectionItemModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/create/selection/domain/FrameModel;->g:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
