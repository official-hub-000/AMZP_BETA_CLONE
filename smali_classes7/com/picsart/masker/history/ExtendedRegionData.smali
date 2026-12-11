.class public final Lcom/picsart/masker/history/ExtendedRegionData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/masker/history/ExtendedRegionData;",
        "Landroid/os/Parcelable;",
        "_editor_masker_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/masker/history/ExtendedRegionData;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/reflect/Type;


# instance fields
.field public a:Lcom/picsart/masker/history/RegionData;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/masker/history/ExtendedRegionData$a;

    invoke-direct {v0}, Lcom/picsart/masker/history/ExtendedRegionData$a;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/picsart/masker/history/ExtendedRegionData;->c:Ljava/lang/reflect/Type;

    new-instance v0, Lcom/picsart/masker/history/ExtendedRegionData$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/masker/history/ExtendedRegionData$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/masker/history/ExtendedRegionData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLcom/picsart/masker/history/RegionData;)V
    .locals 1

    const-string v0, "regionData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/masker/history/ExtendedRegionData;->b:Z

    iput-object p2, p0, Lcom/picsart/masker/history/ExtendedRegionData;->a:Lcom/picsart/masker/history/RegionData;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/masker/history/ExtendedRegionData;->b:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/masker/history/ExtendedRegionData;->a:Lcom/picsart/masker/history/RegionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
