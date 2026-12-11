.class Lcom/picsart/shopNew/lib_shop/domain/ShopItemData$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;",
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
    .locals 4

    new-instance v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->k:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->m:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->n:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->t:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->u:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->m:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->r:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->s:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->t:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->u:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->p:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    iput-boolean v2, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->z:Z

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    return-object p1
.end method
