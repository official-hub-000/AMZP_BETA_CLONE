.class public final Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;",
        "Landroid/os/Parcelable;",
        "_editor_tools_compileReleaseKotlin"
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
            "Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->a:I

    iput p2, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->b:I

    iput p3, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->c:I

    iput p4, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->d:I

    iput p5, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->e:I

    iput p6, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->f:I

    iput p7, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->g:F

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

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->g:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
