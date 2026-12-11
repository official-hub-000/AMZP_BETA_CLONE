.class Lcom/picsart/create/selection/domain/FrameModel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/create/selection/domain/FrameModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/create/selection/domain/FrameModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/create/selection/domain/FrameModel;

    sget-object v1, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    invoke-direct {v0, v1, p1}, Lcom/picsart/common/SelectionItemModel;-><init>(Lcom/picsart/common/ItemType;Landroid/os/Parcel;)V

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    aget-object p1, v1, p1

    iput-object p1, v0, Lcom/picsart/create/selection/domain/FrameModel;->g:Lcom/picsart/chooser/sticker/ModelType;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/create/selection/domain/FrameModel;

    return-object p1
.end method
