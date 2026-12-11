.class public Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private response:Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "response"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData$1;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData$1;-><init>()V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->status:Ljava/lang/String;

    const-class v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->response:Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getResponse()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->response:Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public setResponse(Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->response:Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->status:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->status:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->response:Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
