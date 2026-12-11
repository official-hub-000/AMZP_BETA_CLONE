.class public final Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;",
        "",
        "Landroid/os/Parcelable;",
        "Action",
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
            "Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;",
            ">;"
        }
    .end annotation
.end field

.field public static final L:Landroid/graphics/Paint;


# instance fields
.field public A:Lmyobfuscated/qZ/b;

.field public B:Lmyobfuscated/eX/d;

.field public C:Landroid/graphics/Rect;

.field public final D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public J:Landroid/graphics/Bitmap;

.field public K:I

.field public final a:Landroid/graphics/RectF;

.field public b:F

.field public c:F

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/RectF;

.field public n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Path;

.field public final t:Landroid/graphics/Path;

.field public final u:Landroid/graphics/Matrix;

.field public final v:Landroid/graphics/PointF;

.field public w:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->L:Landroid/graphics/Paint;

    new-instance v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->m:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->p:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->r:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->s:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->t:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->u:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->v:Landroid/graphics/PointF;

    sget-object v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;->NONE:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->w:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->x:Z

    iput v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->D:I

    const/16 v0, 0x80

    iput v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->F:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->G:I

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->I:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iput v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->K:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->E:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->D:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->K:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->J:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->C:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->F:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->G:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->H:Z

    const-class v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    const-class v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->n0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/layer/BlendMode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->I:Lcom/picsart/studio/brushlib/layer/BlendMode;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->m:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->p:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->r:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->s:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->t:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->u:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->v:Landroid/graphics/PointF;

    sget-object v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;->NONE:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->w:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->x:Z

    iput v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->D:I

    const/16 v0, 0x80

    iput v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->F:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->G:I

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->I:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iput v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->K:I

    iput p2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->E:I

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->h(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v6, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    cmpg-float v6, v6, v3

    if-gez v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iget-object v7, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->sort()V

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->m:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->p:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->q:Landroid/graphics/RectF;

    if-eqz v8, :cond_2

    invoke-virtual {v10}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_2

    :cond_2
    iget-object v8, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v9, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->sort()V

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float/2addr v8, v11

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v11, v7

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->u:Landroid/graphics/Matrix;

    invoke-virtual {v7, v8, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v8, v9, Landroid/graphics/RectF;->left:F

    iget v11, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7, v8, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->s:Landroid/graphics/Path;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->t:Landroid/graphics/Path;

    invoke-virtual {v8, v7, v11}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v11, v11}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->o:Landroid/graphics/RectF;

    invoke-virtual {v11, v7, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v11, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v11, v7, Landroid/graphics/RectF;->top:F

    iget v12, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v12, v7, Landroid/graphics/RectF;->right:F

    iget v13, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget v13, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v13

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {v10, v8, v11, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object v7, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v11, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v11

    iput v8, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->top:F

    iget v12, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v12

    iput v11, v7, Landroid/graphics/RectF;->top:F

    iget v12, v7, Landroid/graphics/RectF;->right:F

    iget v13, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v12, v13

    iput v12, v7, Landroid/graphics/RectF;->right:F

    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    iget v14, v10, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v13, v14

    iput v13, v7, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->r:Landroid/graphics/RectF;

    iget v15, v14, Landroid/graphics/RectF;->left:F

    cmpg-float v16, v8, v15

    if-gez v16, :cond_4

    sub-float v8, v15, v8

    add-float/2addr v8, v12

    iput v8, v7, Landroid/graphics/RectF;->right:F

    iput v15, v7, Landroid/graphics/RectF;->left:F

    iget v12, v14, Landroid/graphics/RectF;->right:F

    cmpl-float v15, v8, v12

    if-lez v15, :cond_3

    move v8, v12

    :cond_3
    iput v8, v7, Landroid/graphics/RectF;->right:F

    :cond_4
    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v12, v14, Landroid/graphics/RectF;->right:F

    cmpl-float v15, v8, v12

    if-lez v15, :cond_6

    iget v15, v7, Landroid/graphics/RectF;->left:F

    sub-float v8, v12, v8

    add-float/2addr v8, v15

    iput v8, v7, Landroid/graphics/RectF;->left:F

    iput v12, v7, Landroid/graphics/RectF;->right:F

    iget v12, v14, Landroid/graphics/RectF;->left:F

    cmpg-float v15, v8, v12

    if-gez v15, :cond_5

    move v8, v12

    :cond_5
    iput v8, v7, Landroid/graphics/RectF;->left:F

    :cond_6
    iget v8, v14, Landroid/graphics/RectF;->top:F

    cmpg-float v12, v11, v8

    if-gez v12, :cond_8

    sub-float v4, v8, v11

    add-float/2addr v4, v13

    iput v4, v7, Landroid/graphics/RectF;->bottom:F

    iput v8, v7, Landroid/graphics/RectF;->top:F

    iget v8, v14, Landroid/graphics/RectF;->bottom:F

    cmpl-float v11, v4, v8

    if-lez v11, :cond_7

    move v4, v8

    :cond_7
    iput v4, v7, Landroid/graphics/RectF;->bottom:F

    move v4, v5

    :cond_8
    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    cmpl-float v12, v8, v11

    if-lez v12, :cond_a

    iget v4, v7, Landroid/graphics/RectF;->top:F

    sub-float v8, v11, v8

    add-float/2addr v8, v4

    iput v8, v7, Landroid/graphics/RectF;->top:F

    iput v11, v7, Landroid/graphics/RectF;->bottom:F

    iget v4, v14, Landroid/graphics/RectF;->top:F

    cmpg-float v11, v8, v4

    if-gez v11, :cond_9

    move v8, v4

    :cond_9
    iput v8, v7, Landroid/graphics/RectF;->top:F

    goto :goto_3

    :cond_a
    move v5, v4

    :goto_3
    iget v4, v7, Landroid/graphics/RectF;->left:F

    iget v8, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v8

    iput v4, v7, Landroid/graphics/RectF;->left:F

    iget v4, v7, Landroid/graphics/RectF;->top:F

    iget v8, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v8

    iput v4, v7, Landroid/graphics/RectF;->top:F

    iget v4, v7, Landroid/graphics/RectF;->right:F

    iget v8, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v8

    iput v4, v7, Landroid/graphics/RectF;->right:F

    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    iget v8, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v8

    iput v4, v7, Landroid/graphics/RectF;->bottom:F

    if-eqz p1, :cond_d

    invoke-virtual {v9, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->sort()V

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v1

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v5, :cond_c

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v5, v1

    neg-float v1, v5

    div-float/2addr v1, v4

    invoke-virtual {v9, v1, v3}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v5, v1

    neg-float v1, v5

    div-float/2addr v1, v4

    invoke-virtual {v9, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    :goto_4
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v1, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_d
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->e()V

    if-eqz v2, :cond_e

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_e
    if-eqz v6, :cond_f

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_f
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->j()V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v4, v4, v1

    if-gez v4, :cond_1

    move v2, v3

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->sort()V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    cmpg-float v3, v3, v4

    const/4 v5, 0x2

    if-gez v3, :cond_2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    sub-float/2addr v6, v4

    int-to-float v7, v5

    div-float/2addr v6, v7

    invoke-virtual {v3, v6, v1}, Landroid/graphics/RectF;->inset(FF)V

    :cond_2
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v6, v4

    int-to-float v4, v5

    div-float/2addr v6, v4

    invoke-virtual {v3, v1, v6}, Landroid/graphics/RectF;->inset(FF)V

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 4

    iget v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->G:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->G:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iput v3, v1, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v0

    iput v3, v1, Landroid/graphics/RectF;->right:F

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->G:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    iput v3, v1, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->y:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->m:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v2, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->u:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->E:I

    const v2, 0x7f130012

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->t:Landroid/graphics/Path;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->o:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->sort()V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v3, v1, v2, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->s:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_0
    iget v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->G:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->h:Landroid/graphics/Paint;

    if-lez v0, :cond_2

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->D:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->I:Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v2, Lcom/picsart/studio/brushlib/layer/BlendMode;->MULTIPLY:Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->r:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/4 v5, -0x1

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_4
    iget v5, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->F:I

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->g:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->I:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/layer/BlendMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object v7

    :cond_6
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->J:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->C:Landroid/graphics/Rect;

    if-eqz v2, :cond_7

    if-eqz v5, :cond_7

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_7
    iget v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->K:I

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->i:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_3
    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->H:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    sget-object v2, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->L:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_4
    iget v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->G:I

    if-lez v2, :cond_9

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_a
    :goto_5
    return-void
.end method

.method public final h(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;)V
    .locals 4

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setShapeCropHelper(Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->i(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080481

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lmyobfuscated/C30/a;->h(ILandroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->a:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    new-instance v0, Lmyobfuscated/qZ/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "getResources(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lmyobfuscated/qZ/b;-><init>(Landroid/content/res/Resources;)V

    iput-object p0, v0, Lmyobfuscated/qZ/b;->j:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->A:Lmyobfuscated/qZ/b;

    new-instance p1, Lmyobfuscated/eX/d;

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lmyobfuscated/eX/d;-><init>(Lmyobfuscated/eX/c;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->B:Lmyobfuscated/eX/d;

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lmyobfuscated/Gl0/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Gl0/y;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->E:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Gl0/y;->j(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    iget-object p1, v0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Path;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->s:Landroid/graphics/Path;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_0
    iget p1, v0, Lmyobfuscated/Gl0/y;->b:I

    int-to-float p1, p1

    iget v0, v0, Lmyobfuscated/Gl0/y;->c:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->m:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->E:I

    const v0, 0x7f130012

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, p1, p1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    sub-float v5, v4, v1

    iput v5, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->b:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->c:F

    add-float v2, v4, v1

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->r:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v2, v2, v6

    const/high16 v6, 0x3f400000    # 0.75f

    if-ltz v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v6

    sub-float/2addr v4, v2

    iput v4, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->b:F

    :cond_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float v4, v2, v3

    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v4, v7

    if-ltz v4, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v6

    sub-float/2addr v2, v4

    iput v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->c:F

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float v1, v2, v1

    iget v4, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v1, v4

    const/high16 v4, 0x3e800000    # 0.25f

    if-gtz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v4

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->b:F

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v1, v3

    iget v3, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->c:F

    :cond_3
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->z:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->j()V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->B:Lmyobfuscated/eX/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lmyobfuscated/eX/d;->onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/editor/core/input/GestureResponse;

    :cond_1
    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->y:Z

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_19

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->A:Lmyobfuscated/qZ/b;

    if-eqz v2, :cond_19

    iget-object v6, v2, Lmyobfuscated/qZ/b;->e:Landroid/graphics/PointF;

    iget-object v7, v2, Lmyobfuscated/qZ/b;->c:Landroid/graphics/PointF;

    iget-object v8, v2, Lmyobfuscated/qZ/b;->b:Landroid/graphics/PointF;

    iget-object v9, v2, Lmyobfuscated/qZ/b;->d:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    if-eqz v10, :cond_18

    if-eq v10, v5, :cond_17

    if-eq v10, v3, :cond_9

    const/4 v11, 0x5

    if-eq v10, v11, :cond_7

    const/4 v11, 0x6

    if-eq v10, v11, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    if-ne v10, v3, :cond_3

    rsub-int/lit8 v6, v11, 0x1

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iput v7, v2, Lmyobfuscated/qZ/b;->h:I

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {v8, v2, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_5

    :cond_3
    if-le v10, v3, :cond_19

    invoke-static {v4, v10}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v10

    :cond_4
    :goto_0
    iget-boolean v13, v10, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v13, :cond_5

    invoke-virtual {v10}, Lmyobfuscated/Dk0/A;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v11, :cond_4

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v12, v3}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v11, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    iput v11, v2, Lmyobfuscated/qZ/b;->h:I

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    invoke-virtual {v8, v11, v12}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    iput v8, v2, Lmyobfuscated/qZ/b;->i:I

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-virtual {v7, v2, v8}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v6, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    if-eq v10, v3, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    rsub-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    invoke-virtual {v8, v12, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    iput v8, v2, Lmyobfuscated/qZ/b;->i:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v6, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, v2, Lmyobfuscated/qZ/b;->j:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v2, :cond_19

    sget-object v6, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;->PINCH_ZOOM:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    iput-object v6, v2, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->w:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    if-ne v10, v5, :cond_b

    iget v6, v2, Lmyobfuscated/qZ/b;->h:I

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    if-gez v6, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    invoke-virtual {v8, v7, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, v2, Lmyobfuscated/qZ/b;->j:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPressure(I)F

    goto/16 :goto_5

    :cond_b
    iget v10, v2, Lmyobfuscated/qZ/b;->a:F

    iget v11, v2, Lmyobfuscated/qZ/b;->h:I

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v11

    iget v12, v2, Lmyobfuscated/qZ/b;->i:I

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v12

    if-ltz v11, :cond_19

    if-gez v12, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    invoke-virtual {v8, v13, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    invoke-virtual {v7, v11, v12}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v8, v7}, Lmyobfuscated/ne/f;->r(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    cmpl-float v13, v11, v10

    if-ltz v13, :cond_14

    iget-object v13, v2, Lmyobfuscated/qZ/b;->f:Landroid/graphics/PointF;

    iget-object v14, v2, Lmyobfuscated/qZ/b;->j:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-nez v14, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-static {v9, v6}, Lmyobfuscated/ne/f;->r(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v15

    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    div-float v12, v11, v12

    invoke-static {v8, v7, v13}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v13, v14, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->p:Landroid/graphics/RectF;

    iget-object v15, v14, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v15, v15, v16

    if-gez v15, :cond_e

    move v15, v5

    goto :goto_1

    :cond_e
    move v15, v4

    :goto_1
    iget-object v4, v14, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v4, v4, v16

    if-gez v4, :cond_f

    move v4, v5

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    :goto_2
    iget-object v3, v14, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v13, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v13}, Landroid/graphics/RectF;->sort()V

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v3

    move/from16 v17, v3

    int-to-float v3, v5

    sub-float/2addr v12, v3

    mul-float v3, v17, v12

    move/from16 v18, v3

    const/4 v5, 0x2

    int-to-float v3, v5

    div-float v5, v18, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v18

    mul-float v18, v18, v12

    div-float v3, v18, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v12

    const/high16 v18, 0x41200000    # 10.0f

    cmpg-float v12, v12, v18

    if-gtz v12, :cond_10

    cmpg-float v12, v5, v16

    if-gez v12, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v12

    cmpg-float v12, v12, v18

    if-gtz v12, :cond_11

    cmpg-float v12, v3, v16

    if-gez v12, :cond_11

    goto :goto_3

    :cond_11
    neg-float v5, v5

    neg-float v3, v3

    invoke-virtual {v13, v5, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v3, v14, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v3, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->e()V

    if-eqz v15, :cond_12

    iget-object v3, v14, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->right:F

    iget v12, v3, Landroid/graphics/RectF;->top:F

    iget v13, v3, Landroid/graphics/RectF;->left:F

    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v5, v12, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_12
    if-eqz v4, :cond_13

    iget-object v3, v14, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    iget v12, v3, Landroid/graphics/RectF;->right:F

    iget v13, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v4, v5, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_13
    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->b(Z)V

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->d()V

    :cond_14
    :goto_3
    iget-object v3, v2, Lmyobfuscated/qZ/b;->g:Landroid/graphics/PointF;

    cmpg-float v4, v11, v10

    if-gez v4, :cond_15

    iget-object v2, v2, Lmyobfuscated/qZ/b;->j:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v2, :cond_16

    iget v2, v9, Landroid/graphics/PointF;->x:F

    goto :goto_4

    :cond_15
    const-string v4, "lineStart1"

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lineEnd1"

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "outPoint"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v5

    const/4 v5, 0x2

    int-to-float v10, v5

    div-float/2addr v4, v10

    iget v5, v9, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v11

    div-float/2addr v5, v10

    sub-float/2addr v4, v5

    iget v5, v8, Landroid/graphics/PointF;->y:F

    iget v11, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v11

    div-float/2addr v5, v10

    iget v11, v9, Landroid/graphics/PointF;->y:F

    iget v12, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v11, v12

    div-float/2addr v11, v10

    sub-float/2addr v5, v11

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v2, Lmyobfuscated/qZ/b;->j:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    :cond_16
    :goto_4
    invoke-virtual {v9, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v6, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_5

    :cond_17
    iget-object v2, v2, Lmyobfuscated/qZ/b;->j:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPressure()F

    goto :goto_5

    :cond_18
    move v3, v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iput v6, v2, Lmyobfuscated/qZ/b;->h:I

    invoke-virtual {v8, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, v2, Lmyobfuscated/qZ/b;->j:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    :cond_19
    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->v:Landroid/graphics/PointF;

    if-eqz v1, :cond_21

    const/4 v5, 0x1

    if-eq v1, v5, :cond_20

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1a

    goto/16 :goto_c

    :cond_1a
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->w:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    sget-object v5, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;->DRAG:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;->HANDLE_ZOOM:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    if-ne v1, v5, :cond_1b

    goto :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto :goto_7

    :cond_1c
    :goto_6
    const/4 v1, 0x1

    :goto_7
    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->y:Z

    if-nez v5, :cond_1f

    if-eqz v1, :cond_1f

    iget v1, v4, Landroid/graphics/PointF;->x:F

    sub-float v1, v2, v1

    iget v5, v4, Landroid/graphics/PointF;->y:F

    sub-float v5, v3, v5

    invoke-virtual {v4, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->w:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    sget-object v3, Lcom/picsart/studio/editor/tool/shape_crop/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1e

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1d

    goto :goto_8

    :cond_1d
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    neg-float v1, v1

    neg-float v3, v5

    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->b(Z)V

    goto :goto_9

    :cond_1e
    const/4 v6, 0x0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v5}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->b(Z)V

    goto :goto_9

    :cond_1f
    :goto_8
    const/4 v6, 0x0

    :goto_9
    iput-boolean v6, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->x:Z

    return-void

    :cond_20
    const/4 v6, 0x0

    iput-boolean v5, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->x:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->d()V

    iput-boolean v6, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->y:Z

    return-void

    :cond_21
    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->a:Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->o:Landroid/graphics/RectF;

    invoke-virtual {v7, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v1, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->b:F

    iget v8, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->c:F

    invoke-virtual {v7, v1, v8}, Landroid/graphics/RectF;->offsetTo(FF)V

    invoke-virtual {v7, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;->HANDLE_ZOOM:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    goto :goto_a

    :cond_22
    new-instance v1, Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-direct {v1, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->sort()V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;->DRAG:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    goto :goto_a

    :cond_23
    sget-object v1, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;->NONE:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    :goto_a
    iput-object v1, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->w:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    sget-object v7, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;->NONE:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;

    if-eq v1, v7, :cond_24

    goto :goto_b

    :cond_24
    move v5, v6

    :goto_b
    iput-boolean v5, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->x:Z

    if-eqz v5, :cond_25

    invoke-virtual {v4, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    :cond_25
    :goto_c
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->E:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->K:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->F:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->G:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->I:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
