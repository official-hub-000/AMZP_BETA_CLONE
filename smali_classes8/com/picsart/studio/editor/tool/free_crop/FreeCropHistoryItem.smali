.class public final Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;",
        "Landroid/os/Parcelable;",
        "BrushType",
        "_editor_main_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/studio/editor/core/ParcelablePath;

.field public final b:F

.field public final c:Z

.field public final d:Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public final i:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/editor/core/ParcelablePath;FZLcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;IFFI)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {p1}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_4

    move v6, v0

    goto :goto_1

    :cond_4
    move v6, p6

    :goto_1
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_5

    move v7, v0

    goto :goto_2

    :cond_5
    move/from16 v7, p7

    :goto_2
    const/4 v8, 0x0

    move-object v0, p0

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;-><init>(Lcom/picsart/studio/editor/core/ParcelablePath;FZLcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;IFFLcom/picsart/studio/editor/core/CacheableBitmap;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/core/ParcelablePath;FZLcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;IFFLcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->a:Lcom/picsart/studio/editor/core/ParcelablePath;

    iput p2, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->b:F

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->c:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->d:Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;

    iput p5, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->e:I

    iput p6, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->f:F

    iput p7, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->g:F

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->h:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->i:Landroid/graphics/Paint;

    return-void
.end method

.method public static b(Landroid/graphics/Paint;Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public final d(F)Landroid/graphics/Path;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->a:Lcom/picsart/studio/editor/core/ParcelablePath;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->a:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->b:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->d:Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->f:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->g:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->h:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
