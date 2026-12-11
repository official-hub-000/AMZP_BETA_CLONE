.class Lcom/picsart/create/selection/domain/MaskModel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/create/selection/domain/MaskModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/create/selection/domain/MaskModel;",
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

    new-instance v0, Lcom/picsart/create/selection/domain/MaskModel;

    sget-object v1, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    invoke-direct {v0, v1, p1}, Lcom/picsart/common/SelectionItemModel;-><init>(Lcom/picsart/common/ItemType;Landroid/os/Parcel;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/create/selection/domain/MaskModel;->i:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/create/selection/domain/MaskModel;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/create/selection/domain/MaskModel;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/create/selection/domain/MaskModel;

    return-object p1
.end method
