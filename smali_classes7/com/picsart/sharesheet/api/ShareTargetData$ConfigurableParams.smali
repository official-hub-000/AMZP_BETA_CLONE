.class public final Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/sharesheet/api/ShareTargetData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigurableParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;",
        "Landroid/os/Parcelable;",
        "_social_share_sharesheet_compileReleaseKotlin"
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
            "Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams$Creator;

    invoke-direct {v0}, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZZI)V
    .locals 12

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_0
    and-int/lit8 p2, v0, 0x4

    if-eqz p2, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, p3

    :goto_1
    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 p2, v0, 0x20

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move v9, p3

    :goto_3
    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p5

    :goto_4
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move v11, p3

    :goto_5
    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;-><init>(Ljava/lang/String;IIZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    iput p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->b:I

    iput p3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->c:I

    iput-boolean p4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->d:Z

    iput-boolean p5, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->e:Z

    iput-boolean p6, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->f:Z

    iput-boolean p7, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->g:Z

    iput-boolean p8, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->h:Z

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

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
