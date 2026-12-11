.class public final Lcom/picsart/studio/editor/tool/clone/CloneCircle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/clone/CloneCircle;",
        "Landroid/os/Parcelable;",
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
            "Lcom/picsart/studio/editor/tool/clone/CloneCircle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:F

.field public c:I

.field public final d:Lmyobfuscated/Qi0/a;

.field public final e:F

.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/clone/CloneCircle$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/clone/CloneCircle$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FLandroid/graphics/PointF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->a:Landroid/graphics/PointF;

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->c:I

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance p2, Lmyobfuscated/f00/a;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, Lmyobfuscated/f00/a;-><init>(I)V

    invoke-direct {p1, p2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->d:Lmyobfuscated/Qi0/a;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->e:F

    const/high16 p2, 0x40400000    # 3.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->f:F

    return-void
.end method


# virtual methods
.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->a:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->a:Landroid/graphics/PointF;

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/PointF;)V
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p2

    const-string v2, "centerInScreen"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v7, v1, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->c:I

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->d:Lmyobfuscated/Qi0/a;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->e:F

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    sub-float/2addr v2, v4

    invoke-virtual {p1, v6, v7, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v3, v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v3, v2

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b:F

    div-float v2, v1, v2

    sub-float/2addr v3, v2

    sub-float/2addr v3, v1

    invoke-virtual {p1, v6, v7, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b:F

    const/4 v2, 0x6

    int-to-float v2, v2

    div-float v9, v1, v2

    const/4 v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->f:F

    div-float v10, v2, v1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v1, v6, v9

    sub-float v2, v7, v10

    add-float v3, v6, v9

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->d:Lmyobfuscated/Qi0/a;

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v11, v1

    move v12, v3

    sub-float v1, v6, v10

    sub-float v2, v7, v9

    add-float v4, v7, v9

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->d:Lmyobfuscated/Qi0/a;

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v9, v2

    move v13, v4

    iget v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->c:I

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    add-float v2, v7, v10

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->d:Lmyobfuscated/Qi0/a;

    move v4, v2

    move-object v0, p1

    move v1, v11

    move v3, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, v6, v10

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->d:Lmyobfuscated/Qi0/a;

    move v3, v1

    move v2, v9

    move v4, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->a:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
