.class Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;",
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
    .locals 3

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->j:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->k:I

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->m:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->n:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->c:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->f:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->g:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->h:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->i:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->j:Ljava/lang/Boolean;

    invoke-static {}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->values()[Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v1, v1, v2

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->m:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->q:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->r:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    invoke-static {p1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b(I)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->s:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    return-object p1
.end method
