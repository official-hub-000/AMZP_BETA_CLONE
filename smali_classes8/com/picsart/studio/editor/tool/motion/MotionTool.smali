.class public final Lcom/picsart/studio/editor/tool/motion/MotionTool;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/motion/MotionTool$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/motion/MotionTool;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "CREATOR",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/motion/MotionTool$CREATOR;


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:Landroid/graphics/PathMeasure;

.field public d:Z

.field public e:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public f:Z

.field public g:I

.field public h:I

.field public i:Lcom/picsart/studio/editor/core/ParcelablePath;

.field public j:Lcom/picsart/studio/editor/core/ParcelablePath;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/motion/MotionTool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/motion/MotionTool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->CREATOR:Lcom/picsart/studio/editor/tool/motion/MotionTool$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->a:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->b:[F

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->c:Landroid/graphics/PathMeasure;

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->e:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/16 v0, 0xa

    iput v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    const/16 v0, 0x50

    iput v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->h:I

    new-instance v0, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v0}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    new-instance v0, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v0}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->j:Lcom/picsart/studio/editor/core/ParcelablePath;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->f:Z

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->a:[F

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v6, v1, [F

    new-array v7, v1, [F

    new-array v8, v1, [F

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    new-instance v10, Landroid/graphics/PathMeasure;

    invoke-direct {v10}, Landroid/graphics/PathMeasure;-><init>()V

    new-array v11, v1, [F

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13}, Landroid/graphics/PointF;-><init>()V

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v12, v14, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    iput v12, v13, Landroid/graphics/PointF;->x:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    iput v12, v13, Landroid/graphics/PointF;->y:F

    iget v13, v13, Landroid/graphics/PointF;->x:F

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->c:Landroid/graphics/PathMeasure;

    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v15

    const/high16 v16, 0x40a00000    # 5.0f

    cmpl-float v17, v15, v16

    if-lez v17, :cond_0

    move/from16 v2, v16

    :goto_0
    const v16, 0x40233333    # 2.55f

    goto :goto_1

    :cond_0
    move v2, v15

    goto :goto_0

    :goto_1
    invoke-virtual {v14, v2, v6, v11}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v2, v11, v4

    float-to-double v1, v2

    const/16 v18, 0x0

    aget v5, v11, v18

    float-to-double v4, v5

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    :goto_2
    if-lez v5, :cond_1

    move-wide/from16 v20, v1

    int-to-float v1, v5

    mul-float v2, v1, v15

    move/from16 v22, v1

    iget v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    int-to-float v1, v1

    div-float v1, v2, v1

    move/from16 v23, v1

    move/from16 v24, v2

    const/4 v1, 0x1

    int-to-float v2, v1

    add-float v1, v23, v2

    move/from16 v23, v2

    const/4 v2, 0x0

    invoke-virtual {v14, v1, v6, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    int-to-float v1, v1

    div-float v1, v24, v1

    add-float v1, v1, v23

    const/16 v2, 0x64

    int-to-float v2, v2

    sub-float/2addr v1, v2

    move/from16 v25, v2

    const/4 v2, 0x0

    invoke-virtual {v14, v1, v7, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    int-to-float v1, v1

    div-float v1, v24, v1

    add-float v1, v1, v23

    add-float v1, v1, v25

    invoke-virtual {v14, v1, v8, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    aget v1, v7, v18

    const/16 v19, 0x1

    aget v2, v7, v19

    invoke-virtual {v9, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    aget v1, v6, v18

    aget v2, v6, v19

    move-object/from16 v23, v3

    aget v3, v8, v18

    move/from16 v24, v5

    aget v5, v8, v19

    invoke-virtual {v9, v1, v2, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    move/from16 v1, v18

    invoke-virtual {v10, v9, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v5, v3

    div-float/2addr v2, v5

    invoke-virtual {v10, v2, v6, v11}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v2, v6, v1

    aget v5, v23, v1

    sub-float/2addr v2, v5

    aget v5, v6, v19

    aget v17, v23, v19

    sub-float v5, v5, v17

    aget v1, v11, v19

    move-object/from16 v17, v4

    float-to-double v3, v1

    aget v1, v11, v18

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    float-to-double v6, v1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    sub-double v3, v3, v20

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v1, v3

    iget v3, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->h:I

    int-to-float v3, v3

    iget v4, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    add-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    div-float v4, v3, v4

    mul-float v4, v4, v22

    sub-float/2addr v3, v4

    mul-float v3, v3, v16

    new-instance v4, Lcom/picsart/studio/editor/tool/motion/MotionItem;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v13, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-direct {v4, v6, v1, v2, v3}, Lcom/picsart/studio/editor/tool/motion/MotionItem;-><init>(Landroid/graphics/PointF;FLandroid/graphics/PointF;I)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v24, -0x1

    move-object v4, v1

    move-wide/from16 v1, v20

    move-object/from16 v3, v23

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_1
    move-object v1, v4

    return-object v1

    :cond_2
    move-object/from16 v23, v3

    const v16, 0x40233333    # 2.55f

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->b:[F

    const/16 v18, 0x0

    aget v2, v1, v18

    aget v3, v23, v18

    sub-float/2addr v2, v3

    const/16 v19, 0x1

    aget v1, v1, v19

    aget v3, v23, v19

    sub-float/2addr v1, v3

    iget v3, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    div-float v4, v2, v3

    div-float v3, v1, v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v6, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v18

    :goto_3
    if-ge v7, v6, :cond_3

    iget v8, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->h:I

    int-to-float v8, v8

    iget v9, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    add-int/lit8 v9, v9, 0x1

    int-to-float v9, v9

    div-float/2addr v8, v9

    int-to-float v9, v7

    mul-float/2addr v8, v9

    mul-float v8, v8, v16

    new-instance v9, Lcom/picsart/studio/editor/tool/motion/MotionItem;

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v8

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12, v11, v8}, Lcom/picsart/studio/editor/tool/motion/MotionItem;-><init>(Landroid/graphics/PointF;FLandroid/graphics/PointF;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float/2addr v2, v4

    sub-float/2addr v1, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    return-object v5
.end method

.method public final d(Lcom/picsart/studio/editor/core/ParcelablePath;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->j:Lcom/picsart/studio/editor/core/ParcelablePath;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->c:Landroid/graphics/PathMeasure;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->a:[F

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->b:[F

    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->e:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->j:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
