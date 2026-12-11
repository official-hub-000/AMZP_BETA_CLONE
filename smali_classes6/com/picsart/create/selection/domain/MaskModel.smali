.class public Lcom/picsart/create/selection/domain/MaskModel;
.super Lcom/picsart/common/SelectionItemModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/create/selection/domain/MaskModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/create/selection/domain/MaskModel$1;

    invoke-direct {v0}, Lcom/picsart/create/selection/domain/MaskModel$1;-><init>()V

    sput-object v0, Lcom/picsart/create/selection/domain/MaskModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1, p3}, Lcom/picsart/common/SelectionItemModel;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/create/selection/domain/MaskModel;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/create/selection/domain/MaskModel;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/create/selection/domain/MaskModel;->i:Z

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

    iget-object p2, p0, Lcom/picsart/create/selection/domain/MaskModel;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/create/selection/domain/MaskModel;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
