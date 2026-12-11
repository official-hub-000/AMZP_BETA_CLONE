.class public abstract Lcom/picsart/masker/tools/AbstractShapeTool;
.super Lcom/picsart/masker/tools/MaskTool;

# interfaces
.implements Lmyobfuscated/km0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/masker/tools/AbstractShapeTool$Handle;,
        Lcom/picsart/masker/tools/AbstractShapeTool$Side;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/masker/tools/AbstractShapeTool;",
        "Lcom/picsart/masker/tools/MaskTool;",
        "Lmyobfuscated/km0/a;",
        "Handle",
        "Side",
        "_editor_masker_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Ljava/util/List;

.field public B:Landroid/graphics/RectF;

.field public C:F

.field public D:Landroid/graphics/PointF;

.field public E:Landroid/graphics/PointF;

.field public F:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public f:Lcom/picsart/masker/shape/MaskShape;

.field public g:Lmyobfuscated/bM/d;

.field public final h:Lcom/picsart/masker/shape/MaskShapeHistory;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Canvas;

.field public m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lmyobfuscated/Qi0/a;

.field public final p:Lmyobfuscated/Qi0/a;

.field public final q:Lmyobfuscated/Qi0/a;

.field public final r:Lmyobfuscated/Qi0/a;

.field public final s:Landroid/graphics/Paint;

.field public final t:Lmyobfuscated/Qi0/a;

.field public final u:Landroid/graphics/Bitmap;

.field public final v:Landroid/graphics/Bitmap;

.field public final w:Landroid/graphics/Bitmap;

.field public final x:Landroid/graphics/Bitmap;

.field public y:I

.field public z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/MaskTool;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/masker/tools/AbstractShapeTool$special$$inlined$inject$default$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/masker/tools/AbstractShapeTool$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/picsart/editor/base/a;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    new-instance v0, Lcom/picsart/masker/shape/MaskShapeHistory;

    invoke-direct {v0}, Lcom/picsart/masker/shape/MaskShapeHistory;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->h:Lcom/picsart/masker/shape/MaskShapeHistory;

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->m:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->n:Landroid/graphics/Matrix;

    new-instance v1, Lmyobfuscated/Qi0/a;

    new-instance v2, Lmyobfuscated/iB/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->o:Lmyobfuscated/Qi0/a;

    new-instance v1, Lmyobfuscated/Qi0/a;

    new-instance v2, Lmyobfuscated/iB/a;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->p:Lmyobfuscated/Qi0/a;

    new-instance v1, Lmyobfuscated/Qi0/a;

    new-instance v2, Lmyobfuscated/iB/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->q:Lmyobfuscated/Qi0/a;

    new-instance v1, Lmyobfuscated/Qi0/a;

    new-instance v2, Lmyobfuscated/iB/a;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->r:Lmyobfuscated/Qi0/a;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->s:Landroid/graphics/Paint;

    new-instance v1, Lmyobfuscated/Qi0/a;

    new-instance v2, Lmyobfuscated/iB/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->t:Lmyobfuscated/Qi0/a;

    const v1, 0x7f08047e

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->u:Landroid/graphics/Bitmap;

    const v1, 0x7f080482

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->v:Landroid/graphics/Bitmap;

    const v1, 0x7f080588

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->w:Landroid/graphics/Bitmap;

    const v1, 0x7f080481

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->x:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->NONE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    sget-object v1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_PROPORTIONAL:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SHAPE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_PINCH:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->ROTATE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->A:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->E:Landroid/graphics/PointF;

    sget-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Side;->LEFT:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->F:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->G:F

    iput v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->H:F

    const-class v0, Lcom/picsart/masker/shape/MaskShape;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    instance-of v5, v4, Lcom/picsart/masker/shape/MaskShape;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->L:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/picsart/editor/base/a;->f()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->d:Ljava/lang/String;

    const-class v0, Lcom/picsart/masker/shape/MaskShapeHistory;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/shape/MaskShapeHistory;

    if-nez v0, :cond_3

    new-instance v0, Lcom/picsart/masker/shape/MaskShapeHistory;

    invoke-direct {v0}, Lcom/picsart/masker/shape/MaskShapeHistory;-><init>()V

    :cond_3
    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->h:Lcom/picsart/masker/shape/MaskShapeHistory;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->i:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->j:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dQ/c;

    check-cast v0, Lcom/picsart/pds/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/picsart/pds/b;->a(Lcom/picsart/pds/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->k:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->l:Landroid/graphics/Canvas;

    :cond_5
    return-void
.end method

.method public constructor <init>(Lcom/picsart/masker/MaskEditor;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/MaskTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/masker/tools/AbstractShapeTool$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/masker/tools/AbstractShapeTool$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/picsart/editor/base/a;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    new-instance p1, Lcom/picsart/masker/shape/MaskShapeHistory;

    invoke-direct {p1}, Lcom/picsart/masker/shape/MaskShapeHistory;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->h:Lcom/picsart/masker/shape/MaskShapeHistory;

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->m:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->n:Landroid/graphics/Matrix;

    new-instance v0, Lmyobfuscated/Qi0/a;

    new-instance v1, Lmyobfuscated/iB/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->o:Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/Qi0/a;

    new-instance v1, Lmyobfuscated/iB/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->p:Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/Qi0/a;

    new-instance v1, Lmyobfuscated/iB/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->q:Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/Qi0/a;

    new-instance v1, Lmyobfuscated/iB/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->r:Lmyobfuscated/Qi0/a;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->s:Landroid/graphics/Paint;

    new-instance v0, Lmyobfuscated/Qi0/a;

    new-instance v1, Lmyobfuscated/iB/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->t:Lmyobfuscated/Qi0/a;

    const v0, 0x7f08047e

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->u:Landroid/graphics/Bitmap;

    const v0, 0x7f080482

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->v:Landroid/graphics/Bitmap;

    const v0, 0x7f080588

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->w:Landroid/graphics/Bitmap;

    const v0, 0x7f080481

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->x:Landroid/graphics/Bitmap;

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->NONE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    sget-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_PROPORTIONAL:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SHAPE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    sget-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_PINCH:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    sget-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->ROTATE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 v1, 0x3

    aput-object v0, p1, v1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->A:Ljava/util/List;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->B:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->E:Landroid/graphics/PointF;

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Side;->LEFT:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->F:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->G:F

    iput p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->H:F

    return-void
.end method

.method public static final M(Landroid/graphics/PointF;FFF)Z
    .locals 2

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p2

    float-to-double v0, v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p3

    float-to-double p2, p0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p2

    double-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final P(Landroid/graphics/PointF;FFF)Z
    .locals 2

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p2

    float-to-double v0, v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p3

    float-to-double p2, p0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p2

    double-to-float p0, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static P0(Landroid/graphics/RectF;Landroid/graphics/PointF;)Z
    .locals 5

    iget v0, p0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget v3, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->sort()V

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v4, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return p1
.end method

.method public static j0(Lcom/picsart/masker/shape/MaskShape;Lmyobfuscated/Qk0/c;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    sub-float/2addr p1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v2

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x0

    aput p1, v5, v6

    const/4 p1, 0x1

    aput v3, v5, p1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget p0, p0, Lcom/picsart/masker/shape/MaskShape;->l:F

    invoke-virtual {v3, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p0, v5, v6

    add-float/2addr v1, p0

    aget p0, v5, p1

    add-float/2addr v2, p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p0

    int-to-float p1, v4

    div-float/2addr p0, p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, p1

    sub-float p1, v1, p0

    sub-float v4, v2, v3

    add-float/2addr v1, p0

    add-float/2addr v2, v3

    invoke-virtual {v0, p1, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static x0(Landroid/graphics/RectF;Lcom/picsart/masker/tools/AbstractShapeTool$Side;F)V
    .locals 1

    sget-object v0, Lcom/picsart/masker/tools/a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    iget p1, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->right:F

    return-void

    :cond_2
    iget p1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->top:F

    return-void

    :cond_3
    iget p1, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->left:F

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 3

    sget-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->NONE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->J:F

    iput v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->K:F

    iput v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->I:F

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/masker/shape/MaskShape;->o:Z

    iput-boolean v2, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v2, v1, Lcom/picsart/masker/shape/MaskShape;->q:Z

    iput-boolean v2, v1, Lcom/picsart/masker/shape/MaskShape;->r:Z

    iget-object v2, v1, Lcom/picsart/masker/shape/MaskShape;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, Lcom/picsart/masker/shape/MaskShape;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    new-instance v1, Lmyobfuscated/hc/a;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/picsart/masker/tools/AbstractShapeTool;->D0(Lmyobfuscated/Qk0/c;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->B:Landroid/graphics/RectF;

    iput v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->C:F

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_1
    return-void
.end method

.method public abstract D(Ljava/util/List;)V
.end method

.method public abstract D0(Lmyobfuscated/Qk0/c;)V
.end method

.method public final E(Landroid/graphics/Canvas;Lcom/picsart/masker/shape/MaskShape;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p2, Lcom/picsart/masker/shape/MaskShape;->l:F

    iget-object v1, p2, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p2, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-boolean v0, p2, Lmyobfuscated/bC/a;->c:Z

    iget-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->o:Lmyobfuscated/Qi0/a;

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p2, Lcom/picsart/masker/shape/MaskShape;->n:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    iget-object p2, p2, Lcom/picsart/masker/shape/MaskShape;->m:Landroid/graphics/Path;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public abstract F(Z)V
.end method

.method public final F0(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->F(Z)V

    iget-object p1, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_1
    return-void
.end method

.method public final H(Landroid/graphics/PointF;)Lcom/picsart/masker/tools/AbstractShapeTool$Handle;
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->NONE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p1

    :cond_0
    iget-object v0, v0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    iget v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->y:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRadius(F)F

    move-result v1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {p1, v1, v2, v3}, Lcom/picsart/masker/tools/AbstractShapeTool;->P(Landroid/graphics/PointF;FFF)Z

    move-result v2

    if-eqz v2, :cond_2

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Side;->LEFT:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Side;->RIGHT:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    :goto_0
    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->F:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_LEFT:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p1

    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {p1, v1, v2, v3}, Lcom/picsart/masker/tools/AbstractShapeTool;->P(Landroid/graphics/PointF;FFF)Z

    move-result v2

    if-eqz v2, :cond_4

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Side;->RIGHT:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Side;->LEFT:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    :goto_1
    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->F:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_RIGHT:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p1

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p1, v1, v2, v3}, Lcom/picsart/masker/tools/AbstractShapeTool;->P(Landroid/graphics/PointF;FFF)Z

    move-result v2

    if-eqz v2, :cond_6

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Side;->TOP:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Side;->BOTTOM:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    :goto_2
    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->F:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_TOP:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p1

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p1, v1, v2, v3}, Lcom/picsart/masker/tools/AbstractShapeTool;->P(Landroid/graphics/PointF;FFF)Z

    move-result v2

    if-eqz v2, :cond_8

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_7

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Side;->BOTTOM:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Side;->TOP:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    :goto_3
    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->F:Lcom/picsart/masker/tools/AbstractShapeTool$Side;

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_BOTTOM:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p1

    :cond_8
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, v1, v3

    sub-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v4, v3

    invoke-static {p1, v1, v2, v4}, Lcom/picsart/masker/tools/AbstractShapeTool;->M(Landroid/graphics/PointF;FFF)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->REMOVE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p1

    :cond_9
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v4, v3

    invoke-static {p1, v1, v2, v4}, Lcom/picsart/masker/tools/AbstractShapeTool;->M(Landroid/graphics/PointF;FFF)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->ROTATE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p1

    :cond_a
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p1, v1, v2, v4}, Lcom/picsart/masker/tools/AbstractShapeTool;->M(Landroid/graphics/PointF;FFF)Z

    move-result v1

    if-eqz v1, :cond_b

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iput p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->G:F

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iput p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->H:F

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_PROPORTIONAL:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p1

    :cond_b
    invoke-static {v0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->P0(Landroid/graphics/RectF;Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SHAPE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p1

    :cond_c
    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->NONE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p1
.end method

.method public H0(Lcom/picsart/masker/shape/MaskShape;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->f:Lcom/picsart/masker/shape/MaskShape;

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->l0()V

    return-void
.end method

.method public final K0(Lcom/picsart/masker/shape/MaskShape;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lcom/picsart/masker/shape/MaskShape;->l:F

    iget-object v3, v1, Lcom/picsart/masker/shape/MaskShape;->t:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/picsart/masker/shape/MaskShape;->s:Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v6, v2, v8, v9}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/masker/shape/MaskShape;->o:Z

    iput-boolean v2, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v2, v1, Lcom/picsart/masker/shape/MaskShape;->q:Z

    iput-boolean v2, v1, Lcom/picsart/masker/shape/MaskShape;->r:Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->A:Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->b0()Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    :cond_1
    iget-object v5, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    sget-object v8, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->ROTATE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    if-eq v5, v8, :cond_2

    sget-object v11, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_PINCH:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    if-ne v5, v11, :cond_4

    :cond_2
    iget v5, v1, Lcom/picsart/masker/shape/MaskShape;->l:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/16 v11, 0x2d

    int-to-float v11, v11

    rem-float/2addr v5, v11

    cmpg-float v5, v5, v9

    if-gtz v5, :cond_3

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->o:Z

    iget v5, v1, Lcom/picsart/masker/shape/MaskShape;->l:F

    div-float/2addr v5, v11

    float-to-int v5, v5

    int-to-float v5, v5

    const/high16 v11, 0x42340000    # 45.0f

    mul-float/2addr v5, v11

    iput v5, v1, Lcom/picsart/masker/shape/MaskShape;->l:F

    :cond_3
    iget-object v5, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    if-ne v5, v8, :cond_4

    goto/16 :goto_c

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/picsart/masker/shape/MaskShape;

    if-eq v12, v1, :cond_5

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/masker/shape/MaskShape;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget v12, v11, Lcom/picsart/masker/shape/MaskShape;->l:F

    iget-object v13, v11, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    iget-object v14, v11, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-virtual {v6, v12, v13, v14}, Landroid/graphics/Matrix;->setRotate(FFF)V

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    iget-object v11, v11, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v6, v12, v11}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v9

    iget-object v6, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->p:Lmyobfuscated/Qi0/a;

    if-gtz v5, :cond_8

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->q:Z

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v11, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v11, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v11, v7, Landroid/graphics/RectF;->left:F

    iget v12, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    sub-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v9

    if-gtz v5, :cond_9

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->q:Z

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v11, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    sub-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v9

    if-gtz v5, :cond_a

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->q:Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    iget v13, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v14, v7, Landroid/graphics/RectF;->left:F

    iget v15, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v9

    if-gtz v13, :cond_b

    goto :goto_2

    :cond_c
    move-object v11, v12

    :goto_2
    check-cast v11, Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->r:Lmyobfuscated/Qi0/a;

    if-eqz v11, :cond_d

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->q:Z

    iget v13, v11, Landroid/graphics/RectF;->left:F

    iget v11, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/graphics/RectF;

    iget v15, v14, Landroid/graphics/RectF;->left:F

    iget v14, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v15, v7, Landroid/graphics/RectF;->left:F

    move/from16 v16, v9

    iget v9, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    sub-float/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v16

    if-gtz v9, :cond_e

    goto :goto_4

    :cond_e
    move/from16 v9, v16

    goto :goto_3

    :cond_f
    move/from16 v16, v9

    move-object v13, v12

    :goto_4
    check-cast v13, Landroid/graphics/RectF;

    if-eqz v13, :cond_10

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->q:Z

    iget v9, v13, Landroid/graphics/RectF;->left:F

    iget v11, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    iget v13, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v14, v7, Landroid/graphics/RectF;->left:F

    iget v15, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v16

    if-gtz v13, :cond_11

    goto :goto_5

    :cond_12
    move-object v11, v12

    :goto_5
    check-cast v11, Landroid/graphics/RectF;

    if-eqz v11, :cond_13

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->q:Z

    iget v9, v11, Landroid/graphics/RectF;->left:F

    iget v11, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    iget v13, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v14, v7, Landroid/graphics/RectF;->left:F

    iget v15, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v16

    if-gtz v13, :cond_14

    goto :goto_6

    :cond_15
    move-object v11, v12

    :goto_6
    check-cast v11, Landroid/graphics/RectF;

    if-eqz v11, :cond_16

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->q:Z

    iget v9, v11, Landroid/graphics/RectF;->left:F

    iget v11, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v16

    if-gtz v13, :cond_17

    goto :goto_7

    :cond_18
    move-object v11, v12

    :goto_7
    check-cast v11, Landroid/graphics/RectF;

    if-eqz v11, :cond_19

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->q:Z

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v9, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    sub-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v16

    if-gtz v4, :cond_1a

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->r:Z

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v9, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sub-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v16

    if-gtz v4, :cond_1b

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->r:Z

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sub-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v16

    if-gtz v4, :cond_1c

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->r:Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->top:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v9, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    sub-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_1d

    goto :goto_8

    :cond_1e
    move-object v4, v12

    :goto_8
    check-cast v4, Landroid/graphics/RectF;

    if-eqz v4, :cond_1f

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->r:Z

    iget v2, v4, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->top:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v9, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    sub-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_20

    goto :goto_9

    :cond_21
    move-object v4, v12

    :goto_9
    check-cast v4, Landroid/graphics/RectF;

    if-eqz v4, :cond_22

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->r:Z

    iget v2, v4, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->top:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v9, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sub-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_23

    goto :goto_a

    :cond_24
    move-object v4, v12

    :goto_a
    check-cast v4, Landroid/graphics/RectF;

    if-eqz v4, :cond_25

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->r:Z

    iget v2, v4, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->top:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v9, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sub-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_26

    goto :goto_b

    :cond_27
    move-object v4, v12

    :goto_b
    check-cast v4, Landroid/graphics/RectF;

    if-eqz v4, :cond_28

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->p:Z

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->r:Z

    iget v2, v4, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_29

    move-object v12, v4

    :cond_2a
    check-cast v12, Landroid/graphics/RectF;

    if-eqz v12, :cond_2b

    iput-boolean v10, v1, Lcom/picsart/masker/shape/MaskShape;->r:Z

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_c
    return-void
.end method

.method public final O0(FF)Lcom/picsart/masker/shape/MaskShape;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->R0(FF)Landroid/graphics/PointF;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    iget-object v1, v1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-static {v1, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->P0(Landroid/graphics/RectF;Landroid/graphics/PointF;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/picsart/masker/shape/MaskShape;

    return-object v0
.end method

.method public Q()Lcom/picsart/masker/shape/MaskShape;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->f:Lcom/picsart/masker/shape/MaskShape;

    return-object v0
.end method

.method public final Q0(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    aput p1, v3, v2

    iget p1, v0, Lcom/picsart/masker/shape/MaskShape;->l:F

    neg-float p1, p1

    iget-object v5, v0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget-object v0, v0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v1, p1, v5, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/PointF;

    aget v0, v3, v4

    aget v1, v3, v2

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final R0(FF)Landroid/graphics/PointF;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iget-object p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p2, Landroid/graphics/PointF;

    aget v1, v0, v1

    aget p1, v0, p1

    invoke-direct {p2, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public final T0(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 5

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dQ/c;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    check-cast v1, Lcom/picsart/pds/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/picsart/pds/b;->b(Lcom/picsart/pds/d;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shape tool: mask not written for the saved state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AbstractShapeTool"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(FFFF)Z
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->B:Landroid/graphics/RectF;

    iget v3, v0, Lcom/picsart/masker/shape/MaskShape;->l:F

    iput v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->C:F

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->R0(FF)Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    invoke-virtual {p0, p3, p4}, Lcom/picsart/masker/tools/AbstractShapeTool;->R0(FF)Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->E:Landroid/graphics/PointF;

    iget-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->E:Landroid/graphics/PointF;

    invoke-virtual {p0, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p2

    invoke-static {v2, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->P0(Landroid/graphics/RectF;Landroid/graphics/PointF;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v2, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->P0(Landroid/graphics/RectF;Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_PINCH:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    :cond_3
    invoke-virtual {p0, v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->K0(Lcom/picsart/masker/shape/MaskShape;)V

    return v1
.end method

.method public final b0()Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->d:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final d(FFFF)Z
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    sget-object v3, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_PINCH:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    if-eq v2, v3, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->R0(FF)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0, p3, p4}, Lcom/picsart/masker/tools/AbstractShapeTool;->R0(FF)Landroid/graphics/PointF;

    move-result-object p2

    sget-object p3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    iget-object p4, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->E:Landroid/graphics/PointF;

    invoke-static {p3, p4}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p3

    invoke-static {p1, p2}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    div-float/2addr p4, p3

    invoke-static {v1, v2, v3, p4, p4}, Lmyobfuscated/fB/b;->v(Landroid/graphics/RectF;FFFF)V

    iget-object p3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    iget p4, p3, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->E:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p4, v3

    float-to-double v3, p4

    iget p3, p3, Landroid/graphics/PointF;->x:F

    iget p4, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p3, p4

    float-to-double p3, p3

    invoke-static {v3, v4, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p3

    double-to-float p3, p3

    iget p4, p1, Landroid/graphics/PointF;->y:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p4, v2

    float-to-double v2, p4

    iget p4, p1, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p4, v4

    float-to-double v4, p4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p4, v2

    sub-float/2addr p4, p3

    float-to-double p3, p4

    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p3

    double-to-float p3, p3

    iget-boolean p4, v0, Lcom/picsart/masker/shape/MaskShape;->o:Z

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    iget v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->I:F

    add-float/2addr v3, p3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iput v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->I:F

    if-eqz p4, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/high16 v3, 0x40a00000    # 5.0f

    cmpg-float p4, p4, v3

    if-gez p4, :cond_3

    move p3, v2

    :cond_3
    iget p4, v0, Lcom/picsart/masker/shape/MaskShape;->l:F

    add-float/2addr p4, p3

    const/16 p3, 0x168

    int-to-float p3, p3

    rem-float/2addr p4, p3

    iput p4, v0, Lcom/picsart/masker/shape/MaskShape;->l:F

    iget-object p3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    iget p4, p3, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->E:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr p4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p4, v3

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr p3, v2

    div-float/2addr p3, v3

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v4

    div-float/2addr v2, v3

    iget v4, p1, Landroid/graphics/PointF;->y:F

    iget v5, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    sub-float/2addr v2, p4

    sub-float/2addr v4, p3

    invoke-virtual {v1, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->E:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->K0(Lcom/picsart/masker/shape/MaskShape;)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/shape/MaskShape;->o(Landroid/graphics/RectF;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->F0(Z)V

    return p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(FF)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->B:Landroid/graphics/RectF;

    iget v1, v0, Lcom/picsart/masker/shape/MaskShape;->l:F

    iput v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->C:F

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->R0(FF)Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->H(Landroid/graphics/PointF;)Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    invoke-virtual {p0, v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->K0(Lcom/picsart/masker/shape/MaskShape;)V

    return-void
.end method

.method public final f0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final g(FF)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->R0(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->H(Landroid/graphics/PointF;)Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    move-result-object v0

    sget-object v1, Lcom/picsart/masker/tools/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/hc/a;

    const/16 v0, 0x16

    invoke-direct {p2, p1, v0}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    new-instance p1, Lmyobfuscated/iB/a;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->D0(Lmyobfuscated/Qk0/c;)V

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->O0(FF)Lcom/picsart/masker/shape/MaskShape;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->F0(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget-object v2, v7, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-direct {v10, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v2, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    iget v2, v7, Lcom/picsart/masker/shape/MaskShape;->l:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v11, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->t:Lmyobfuscated/Qi0/a;

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v2, v7, Lcom/picsart/masker/shape/MaskShape;->q:Z

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v7, Lcom/picsart/masker/shape/MaskShape;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/graphics/Paint;

    new-array v2, v12, [F

    aput v3, v2, v13

    aput v9, v2, v14

    iget-object v3, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->m:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v2, v13

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v5, v3

    const/4 v3, 0x0

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    iget-boolean v1, v7, Lcom/picsart/masker/shape/MaskShape;->r:Z

    if-eqz v1, :cond_1

    iget-object v1, v7, Lcom/picsart/masker/shape/MaskShape;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/Paint;

    new-array v1, v12, [F

    aput v9, v1, v13

    aput v2, v1, v14

    iget-object v2, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v1, v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v4, v2

    aget v5, v1, v14

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-boolean v2, v7, Lcom/picsart/masker/shape/MaskShape;->o:Z

    if-eqz v2, :cond_2

    invoke-virtual {v11, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v4, v2

    neg-float v2, v4

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v6, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->q:Lmyobfuscated/Qi0/a;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v2, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->s:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->w:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    iget v4, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v4, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    iget v5, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v3, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->u:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    iget v4, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->y:I

    :cond_4
    iget-object v3, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->v:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    iget v4, v10, Landroid/graphics/RectF;->right:F

    iget v5, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    iget-object v3, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->x:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    iget v4, v10, Landroid/graphics/RectF;->right:F

    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    return-void
.end method

.method public final h0()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->b0()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/Bk/d;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Bk/d;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i(FF)V
    .locals 13

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->R0(FF)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float v4, p2, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float v3, v2, v3

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    invoke-virtual {p0, v6}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    iget-object v6, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->z:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    sget-object v8, Lcom/picsart/masker/tools/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const/4 v8, 0x1

    const/high16 v9, 0x41f00000    # 30.0f

    const/4 v10, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v5, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v4

    float-to-double v6, v6

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v3

    float-to-double v11, v5

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-float/2addr v2, v4

    float-to-double v11, v2

    sub-float/2addr p2, v3

    float-to-double v2, p2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float p2, v2

    iget-boolean v2, v0, Lcom/picsart/masker/shape/MaskShape;->o:Z

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->I:F

    add-float/2addr v3, p2

    goto :goto_0

    :cond_1
    move v3, v10

    :goto_0
    iput v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->I:F

    if-eqz v2, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    move p2, v10

    :cond_2
    iget v2, v0, Lcom/picsart/masker/shape/MaskShape;->l:F

    add-float/2addr v2, p2

    const/16 v3, 0x168

    int-to-float v3, v3

    rem-float/2addr v2, v3

    iput v2, v0, Lcom/picsart/masker/shape/MaskShape;->l:F

    cmpg-float p2, p2, v10

    if-nez p2, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "rotation="

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "ActiveShape"

    invoke-static {v2, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    iget-boolean p2, v0, Lcom/picsart/masker/shape/MaskShape;->p:Z

    if-eqz p2, :cond_4

    iget v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->J:F

    add-float/2addr v2, v7

    goto :goto_1

    :cond_4
    move v2, v10

    :goto_1
    iput v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->J:F

    if-eqz p2, :cond_5

    iget v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->K:F

    add-float/2addr v3, v5

    goto :goto_2

    :cond_5
    move v3, v10

    :goto_2
    iput v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->K:F

    if-eqz p2, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v9

    if-ltz p2, :cond_7

    :cond_6
    iget-boolean p2, v0, Lcom/picsart/masker/shape/MaskShape;->p:Z

    if-eqz p2, :cond_8

    iget p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->K:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v9

    if-gez p2, :cond_8

    :cond_7
    move p2, v8

    goto :goto_3

    :cond_8
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_9

    move v7, v10

    :cond_9
    if-eqz p2, :cond_a

    move v5, v10

    :cond_a
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v2, p2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v9, p2

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p2, v2

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float p2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v7, p2

    mul-float/2addr v5, v2

    add-float/2addr v5, v7

    iget v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->G:F

    mul-float/2addr v3, p2

    mul-float/2addr v3, v5

    iget p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->H:F

    mul-float/2addr p2, v2

    mul-float/2addr p2, v5

    invoke-virtual {v1, v3, p2}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_6

    :pswitch_2
    new-instance p2, Lmyobfuscated/jM/b;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v5, v2}, Lmyobfuscated/jM/b;-><init>(Lcom/picsart/masker/tools/AbstractShapeTool;FI)V

    invoke-static {v0, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->j0(Lcom/picsart/masker/shape/MaskShape;Lmyobfuscated/Qk0/c;)V

    goto :goto_6

    :pswitch_3
    new-instance p2, Lmyobfuscated/jM/b;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v7, v2}, Lmyobfuscated/jM/b;-><init>(Lcom/picsart/masker/tools/AbstractShapeTool;FI)V

    invoke-static {v0, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->j0(Lcom/picsart/masker/shape/MaskShape;Lmyobfuscated/Qk0/c;)V

    goto :goto_6

    :pswitch_4
    iget-boolean p2, v0, Lcom/picsart/masker/shape/MaskShape;->q:Z

    if-eqz p2, :cond_b

    iget v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->J:F

    add-float/2addr v2, v4

    goto :goto_4

    :cond_b
    move v2, v10

    :goto_4
    iput v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->J:F

    iget-boolean v5, v0, Lcom/picsart/masker/shape/MaskShape;->r:Z

    if-eqz v5, :cond_c

    iget v5, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->K:F

    add-float/2addr v5, v3

    goto :goto_5

    :cond_c
    move v5, v10

    :goto_5
    iput v5, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->K:F

    if-eqz p2, :cond_d

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v9

    if-gez p2, :cond_d

    move v4, v10

    :cond_d
    iget-boolean p2, v0, Lcom/picsart/masker/shape/MaskShape;->r:Z

    if-eqz p2, :cond_e

    iget p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->K:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v9

    if-gez p2, :cond_e

    move v3, v10

    :cond_e
    invoke-virtual {v1, v4, v3}, Landroid/graphics/RectF;->offset(FF)V

    :goto_6
    :pswitch_5
    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->D:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->K0(Lcom/picsart/masker/shape/MaskShape;)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/shape/MaskShape;->o(Landroid/graphics/RectF;)V

    invoke-virtual {p0, v8}, Lcom/picsart/masker/tools/AbstractShapeTool;->F0(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final j(FF)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->B0()V

    return-void
.end method

.method public final l0()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->k:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->i:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    sget-object v3, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->k:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->l:Landroid/graphics/Canvas;

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->B0()V

    return-void
.end method

.method public abstract q0()V
.end method

.method public abstract t0(Lmyobfuscated/bC/a;)Z
.end method

.method public final v()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->q0()V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/masker/tools/MaskTool;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/picsart/masker/shape/MaskShape;

    iget-object v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->h:Lcom/picsart/masker/shape/MaskShapeHistory;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->i:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->i:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->j:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object p2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->k:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->T0(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    if-eqz v2, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
