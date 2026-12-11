.class public Lcom/picsart/shopNew/lib_shop/domain/PackageSize;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/shopNew/lib_shop/domain/PackageSize;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "640"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "1024"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "2048"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "3200"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize$1;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/domain/PackageSize$1;-><init>()V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->d:Ljava/lang/String;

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

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
