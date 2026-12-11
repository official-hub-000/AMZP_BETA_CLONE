.class public Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private app:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "app"
    .end annotation
.end field

.field private height:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "height"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private keywords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "keywords"
    .end annotation
.end field

.field private metaData:Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "meta_data"
    .end annotation
.end field

.field private posX:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "posX"
    .end annotation
.end field

.field private previewUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "preview_url"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "url"
    .end annotation
.end field

.field private width:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse$1;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse$1;-><init>()V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->id:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->width:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->previewUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->url:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->type:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->keywords:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->app:Ljava/lang/String;

    const-class v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->metaData:Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->posX:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getApp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->app:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->height:I

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->id:J

    return-wide v0
.end method

.method public getKeywords()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->keywords:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMetaData()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->metaData:Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;

    return-object v0
.end method

.method public getPosX()I
    .locals 1

    iget v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->posX:I

    return v0
.end method

.method public getPreviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->width:I

    return v0
.end method

.method public setApp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->app:Ljava/lang/String;

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->height:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->id:J

    return-void
.end method

.method public setKeywords(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->keywords:Ljava/util/ArrayList;

    return-void
.end method

.method public setMetaData(Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->metaData:Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;

    return-void
.end method

.method public setPosX(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->posX:I

    return-void
.end method

.method public setPreviewUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->previewUrl:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->type:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->url:Ljava/lang/String;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->width:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->previewUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->keywords:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->app:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->metaData:Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->posX:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
