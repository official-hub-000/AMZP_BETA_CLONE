.class public final Lcom/picsart/editor/tools/domain/entity/CropDataEntity;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/tools/domain/entity/CropDataEntity;",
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
            "Lcom/picsart/editor/tools/domain/entity/CropDataEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:Landroid/graphics/PointF;

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/RectF;

.field public final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/tools/domain/entity/CropDataEntity$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(FFFZLandroid/graphics/PointF;FF)V
    .locals 10

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;-><init>(FFFZLandroid/graphics/PointF;FFLandroid/graphics/RectF;F)V

    return-void
.end method

.method public constructor <init>(FFFZLandroid/graphics/PointF;FFLandroid/graphics/RectF;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->a:F

    iput p2, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->b:F

    iput p3, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->c:F

    iput-boolean p4, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->d:Z

    iput-object p5, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->e:Landroid/graphics/PointF;

    iput p6, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->f:F

    iput p7, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->g:F

    iput-object p8, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->h:Landroid/graphics/RectF;

    iput p9, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->i:F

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

    iget v0, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->a:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->b:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->e:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->f:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->g:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->h:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->i:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
