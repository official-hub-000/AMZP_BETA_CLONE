.class public Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Boolean;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/util/List;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/lang/Boolean;

.field public r:Ljava/lang/Boolean;

.field public s:Ljava/lang/Boolean;

.field public t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$1;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$1;-><init>()V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->j:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->p:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(I)Ljava/lang/Boolean;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e()Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;
    .locals 1

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final d()Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;
    .locals 4

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->a:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->a:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->c:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->c:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->e:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->e:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->f:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->f:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->g:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->g:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->h:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->h:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->i:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->i:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->j:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->j:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iget v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->k:I

    iput v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->k:I

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->p:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->p:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v2, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->p:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->m:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->n:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->q:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->q:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->r:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->r:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->s:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->s:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Lcom/picsart/common/ItemType;)V
    .locals 1

    sget-object v0, Lmyobfuscated/ST/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->c:Ljava/lang/Boolean;

    return-void

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->g:Ljava/lang/Boolean;

    return-void

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b:Ljava/lang/Boolean;

    return-void

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->a:Ljava/lang/Boolean;

    return-void

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->a:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->c:Ljava/lang/Boolean;

    if-nez p2, :cond_4

    move p2, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    move p2, v1

    goto :goto_2

    :cond_5
    move p2, v0

    :goto_2
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_6

    move p2, v2

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    move p2, v1

    goto :goto_3

    :cond_7
    move p2, v0

    :goto_3
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->e:Ljava/lang/Boolean;

    if-nez p2, :cond_8

    move p2, v2

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    move p2, v1

    goto :goto_4

    :cond_9
    move p2, v0

    :goto_4
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->f:Ljava/lang/Boolean;

    if-nez p2, :cond_a

    move p2, v2

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    move p2, v1

    goto :goto_5

    :cond_b
    move p2, v0

    :goto_5
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->g:Ljava/lang/Boolean;

    if-nez p2, :cond_c

    move p2, v2

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    move p2, v1

    goto :goto_6

    :cond_d
    move p2, v0

    :goto_6
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->h:Ljava/lang/Boolean;

    if-nez p2, :cond_e

    move p2, v2

    goto :goto_7

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f

    move p2, v1

    goto :goto_7

    :cond_f
    move p2, v0

    :goto_7
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->i:Ljava/lang/Boolean;

    if-nez p2, :cond_10

    move p2, v2

    goto :goto_8

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_11

    move p2, v1

    goto :goto_8

    :cond_11
    move p2, v0

    :goto_8
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->j:Ljava/lang/Boolean;

    if-nez p2, :cond_12

    move p2, v2

    goto :goto_9

    :cond_12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_13

    move p2, v1

    goto :goto_9

    :cond_13
    move p2, v0

    :goto_9
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    if-nez p2, :cond_14

    sget-object p2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->NONE:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->q:Ljava/lang/Boolean;

    if-nez p2, :cond_15

    move p2, v2

    goto :goto_a

    :cond_15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_16

    move p2, v1

    goto :goto_a

    :cond_16
    move p2, v0

    :goto_a
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->r:Ljava/lang/Boolean;

    if-nez p2, :cond_17

    move p2, v2

    goto :goto_b

    :cond_17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_18

    move p2, v1

    goto :goto_b

    :cond_18
    move p2, v0

    :goto_b
    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->s:Ljava/lang/Boolean;

    if-nez p2, :cond_19

    move v0, v2

    goto :goto_c

    :cond_19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1a

    move v0, v1

    :cond_1a
    :goto_c
    int-to-byte p2, v0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
