.class public Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "bundle_uid"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photo"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "name"
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "description"
    .end annotation
.end field

.field public f:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "price"
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shop_items"
    .end annotation
.end field

.field public h:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "iapppay_price"
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle$1;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle$1;-><init>()V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->g:Ljava/util/ArrayList;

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

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->f:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopBundle;->h:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
