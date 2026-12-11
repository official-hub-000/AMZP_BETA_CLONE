.class final Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;
.super Landroid/view/View$BaseSavedState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/ds/cascade/molecules/carousel/CascadeCarousel$SavedState",
        "Landroid/view/View$BaseSavedState;",
        "design-system_globalRelease"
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
            "Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->b:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;IZI)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iput p2, p0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->a:I

    iput-boolean p3, p0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->b:Z

    iput p4, p0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->c:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
