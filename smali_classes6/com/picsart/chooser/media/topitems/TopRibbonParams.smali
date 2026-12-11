.class public final Lcom/picsart/chooser/media/topitems/TopRibbonParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/media/topitems/TopRibbonParams;",
        "Landroid/os/Parcelable;",
        "_chooser_api_compileReleaseKotlin"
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
            "Lcom/picsart/chooser/media/topitems/TopRibbonParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:F

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/media/topitems/TopRibbonParams$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/media/topitems/TopRibbonParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const v2, 0x7f060525

    const/high16 v3, 0x41600000    # 14.0f

    const/16 v4, 0x11

    const v5, 0x7f06001b

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/media/topitems/TopRibbonParams;-><init>(Ljava/lang/String;IFIIZF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFIIZF)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->a:Ljava/lang/String;

    iput p2, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->b:I

    iput p3, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->c:F

    iput p4, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->d:I

    iput p5, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->e:I

    iput-boolean p6, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->f:Z

    iput p7, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->g:F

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

    iget-object p2, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->g:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
