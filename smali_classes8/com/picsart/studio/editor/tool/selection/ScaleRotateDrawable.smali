.class public final Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;",
        "Landroid/os/Parcelable;",
        "myobfuscated/m10/a",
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
            "Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Landroid/graphics/RectF;

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public final H:Landroid/graphics/RectF;

.field public final I:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public final J:Landroid/graphics/Bitmap;

.field public K:I

.field public L:I

.field public M:Lmyobfuscated/pZ/d;

.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:F

.field public e:F

.field public f:F

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/Rect;

.field public n:F

.field public final o:Landroid/graphics/PointF;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public s:Z

.field public final t:Landroid/graphics/PointF;

.field public final u:Landroid/graphics/PointF;

.field public final v:Landroid/graphics/PointF;

.field public w:I

.field public x:F

.field public final y:Landroid/graphics/PointF;

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->d:F

    const v1, 0x41d55555

    iput v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->e:F

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->f:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->g:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->i:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->m:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->o:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->q:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v6, -0x67000000

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->r:Landroid/graphics/Paint;

    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->t:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->u:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->v:Landroid/graphics/PointF;

    iput v2, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->w:I

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->y:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->C:Landroid/graphics/RectF;

    iput v5, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->D:F

    iput v5, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->E:F

    iput v5, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    iput v5, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->G:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->H:Landroid/graphics/RectF;

    iput v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->K:I

    const/16 v3, 0xff

    iput v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->L:I

    const-class v3, Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {p1, v4, v3}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_0
    const-class v0, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {p1, v3, v0}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->A:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->B:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->G:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->K:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->L:I

    const-class v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {p1, v2, v0}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->I:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string v0, "ScaleRotateDrawable"

    const-string v3, "Restoring the pasted cut-out from its cache file failed"

    invoke-static {v0, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iput-object v2, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->J:Landroid/graphics/Bitmap;

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->J:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->m:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V
    .locals 9

    const-string v0, "mainRect"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->d:F

    const v1, 0x41d55555

    iput v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->e:F

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->f:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->g:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->i:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->k:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->m:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/PointF;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v3, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->o:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->p:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->q:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v8, -0x67000000

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->r:Landroid/graphics/Paint;

    iput-boolean v4, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->t:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->u:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->v:Landroid/graphics/PointF;

    iput v4, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->w:I

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->y:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->C:Landroid/graphics/RectF;

    iput v7, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->D:F

    iput v7, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->E:F

    iput v7, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    iput v7, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->G:F

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->H:Landroid/graphics/RectF;

    iput v5, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->K:I

    const/16 v3, 0xff

    iput v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->L:I

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0, p3}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->g(Landroid/graphics/RectF;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->i(Landroid/content/Context;)V

    new-instance p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance p2, Ljava/io/File;

    sget-object p3, Lcom/picsart/editor/base/ToolType;->SELECTION:Lcom/picsart/editor/base/ToolType;

    invoke-static {p3}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p4, p2, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->I:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->J:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {v2, p3, p3, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final b(FFZ)F
    .locals 5

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x42c80000    # 100.0f

    add-float/2addr v2, v3

    iget v3, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    if-nez p3, :cond_0

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v1, v0, p3}, Lmyobfuscated/ne/f;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    return p1

    :cond_0
    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v2, 0x0

    aput p1, p3, v2

    const/4 p1, 0x1

    aput p2, p3, p1

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    neg-float v4, v4

    invoke-static {p3, p2, v3, v4}, Lmyobfuscated/oi0/a;->a([FFFF)[F

    move-result-object p2

    new-instance p3, Landroid/graphics/PointF;

    aget v2, p2, v2

    aget p1, p2, p1

    invoke-direct {p3, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, p3, v0, v1}, Lmyobfuscated/ne/f;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    return p1
.end method

.method public final d(Landroid/graphics/PointF;)Z
    .locals 6

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    neg-float v1, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->o:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v5, v3

    iget v3, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v2

    iget v2, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v2

    invoke-virtual {v0, v1, v5, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput p1, v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, v2, v3

    aget v0, v2, v1

    invoke-virtual {v4, p1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 9

    iget v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->K:I

    const/4 v1, 0x1

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->p:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->m:Landroid/graphics/Rect;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    const/4 p1, -0x1

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p2, v8, p3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    move-object v2, p1

    invoke-virtual {v2, p2, v8, p3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final g(Landroid/graphics/RectF;)V
    .locals 5

    const-string v0, "mainRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const-string v2, "percentPoint"

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->t:Landroid/graphics/PointF;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v2, v4

    iput v2, v3, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v0, v2

    iput v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->u:Landroid/graphics/PointF;

    iput v0, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v0, p1

    iput v0, v2, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->a:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_1
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->b:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_2
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->a:Landroid/graphics/Bitmap;

    const/high16 v1, 0x42200000    # 40.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f080481

    invoke-static {v4, v0, v2}, Lmyobfuscated/C30/a;->h(ILandroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->a:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->d:F

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->g:Landroid/graphics/Rect;

    invoke-virtual {v5, v3, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f080588

    invoke-static {v4, v0, v2}, Lmyobfuscated/C30/a;->h(ILandroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->b:Landroid/graphics/Bitmap;

    const v0, 0x41d55555

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->e:F

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->h:Landroid/graphics/Rect;

    invoke-virtual {v5, v3, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080482

    invoke-static {v0, p1, v2}, Lmyobfuscated/C30/a;->h(ILandroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->c:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->f:F

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->i:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v3, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    return-void
.end method

.method public final j(FF)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, p2

    div-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    sub-float/2addr p1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr p2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v2

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, p2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final o(Landroid/graphics/RectF;)V
    .locals 4

    const-string v0, "mainRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "point"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->v:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "percentPoint"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->t:Landroid/graphics/PointF;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, v0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iput v3, v1, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v0, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->u:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    mul-float/2addr p1, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v3, v0

    neg-float v0, v3

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr p1, v3

    neg-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method public final v()V
    .locals 3

    iget v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    iget v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->G:F

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->j(FF)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    iget v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->D:F

    mul-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->A:Z

    neg-float v0, v1

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->D:F

    :cond_0
    iget v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->G:F

    iget v1, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->E:F

    mul-float/2addr v0, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->B:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->B:Z

    neg-float v0, v1

    iput v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->E:F

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->M:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->l()V

    :cond_2
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->u:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->G:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->K:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->L:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->I:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
