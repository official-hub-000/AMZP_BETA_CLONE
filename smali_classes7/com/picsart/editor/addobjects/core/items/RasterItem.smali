.class public Lcom/picsart/editor/addobjects/core/items/RasterItem;
.super Lcom/picsart/editor/addobjects/core/items/ImageItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0014\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/RasterItem;",
        "Lcom/picsart/editor/addobjects/core/items/ImageItem;",
        "<init>",
        "()V",
        "myobfuscated/up/b",
        "_editor_addobjects_core_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/core/items/RasterItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final P1:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final Q1:Ljava/util/LinkedHashSet;


# instance fields
.field public A1:Z

.field public B1:Z

.field public C1:Z

.field public D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

.field public E1:Z

.field public F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

.field public final G1:Landroid/graphics/Paint;

.field public final H1:Landroid/graphics/Paint;

.field public I1:I

.field public J1:I

.field public K1:I

.field public L1:I

.field public M1:Z

.field public final N1:Landroid/graphics/RectF;

.field public O1:F

.field public final W0:Ljava/lang/Object;

.field public X0:Z

.field public Y0:Ljava/lang/String;

.field public Z0:Z

.field public final a1:Landroid/graphics/Rect;

.field public final b1:Landroid/graphics/Rect;

.field public final c1:F

.field public final d1:F

.field public final e1:F

.field public final f1:F

.field public g1:Ljava/util/List;

.field public h1:Lcom/picsart/analytics/AnalyticsInfo;

.field public i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

.field public j1:Landroid/graphics/Bitmap;

.field public k1:Ljava/lang/Float;

.field public l1:Z

.field public m1:Landroid/graphics/Bitmap;

.field public n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public p1:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public q1:F

.field public final r1:Landroid/graphics/Paint;

.field public final s1:Landroid/graphics/Paint;

.field public t1:F

.field public u1:Z

.field public final v1:Ljava/util/ArrayList;

.field public w1:Z

.field public final x1:Ljava/lang/String;

.field public final y1:Lcom/picsart/chooser/ObjectTool;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q1:Ljava/util/LinkedHashSet;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/RasterItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/RasterItem$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->W0:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->a1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->b1:Landroid/graphics/Rect;

    const/high16 v0, 0x428c0000    # 70.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->c1:F

    const v0, 0x43328000    # 178.5f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->d1:F

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->e1:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1:F

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->g1:Ljava/util/List;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s1:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v1:Ljava/util/ArrayList;

    const-string v0, "add_photo"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->x1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->y1:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->RESTORE:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->H1:Landroid/graphics/Paint;

    const/16 v0, 0x7f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    const/16 v0, 0x19

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N1:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->O1:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/RasterItem$special$$inlined$inject$default$5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->W0:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->a1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->b1:Landroid/graphics/Rect;

    const/high16 v0, 0x428c0000    # 70.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->c1:F

    const v0, 0x43328000    # 178.5f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->d1:F

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->e1:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1:F

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->g1:Ljava/util/List;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s1:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v1:Ljava/util/ArrayList;

    const-string v0, "add_photo"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->x1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->y1:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->RESTORE:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-direct {v0, v2}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->H1:Landroid/graphics/Paint;

    const/16 v0, 0x7f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    const/16 v0, 0x19

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N1:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->O1:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s1:Landroid/graphics/Paint;

    const-class v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->p1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    const-class v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J4(Z)V

    const-class v0, Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->z1:Z

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->Companion:Lmyobfuscated/zy/b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/zy/b;->a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v3, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v3, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->S4(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R4(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q4(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->T4(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    const-class v0, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    if-nez p1, :cond_7

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-direct {p1, v2}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    :cond_7
    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->h()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->j1:Landroid/graphics/Bitmap;

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/RasterItem;Z)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>(Lcom/picsart/editor/addobjects/core/items/ImageItem;Z)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/RasterItem$special$$inlined$inject$default$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->W0:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->a1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->b1:Landroid/graphics/Rect;

    const/high16 v0, 0x428c0000    # 70.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->c1:F

    const v0, 0x43328000    # 178.5f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->d1:F

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->e1:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1:F

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->g1:Ljava/util/List;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s1:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v1:Ljava/util/ArrayList;

    const-string v0, "add_photo"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->x1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->y1:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->RESTORE:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->H1:Landroid/graphics/Paint;

    const/16 v0, 0x7f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    const/16 v0, 0x19

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N1:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->O1:F

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->j1:Landroid/graphics/Bitmap;

    :cond_1
    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1:Z

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J4(Z)V

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance p2, Landroid/graphics/Paint;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s1:Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s1:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R1(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    new-instance p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-direct {p2}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>()V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b:Ljava/lang/String;

    iput-object v2, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b:Ljava/lang/String;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->e:I

    iput v2, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->e:I

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    iput-object v2, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->i:Ljava/lang/String;

    iput-object v2, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p2}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;)V

    :cond_2
    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/history/data/b;FFZLandroid/content/Context;ZZZLjava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v5, p9

    const-string v6, "photoData"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "context"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;-><init>(Lcom/picsart/studio/editor/history/data/b;)V

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    iput-boolean v6, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/picsart/editor/addobjects/core/items/RasterItem$special$$inlined$inject$default$2;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9, v9}, Lcom/picsart/editor/addobjects/core/items/RasterItem$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->W0:Ljava/lang/Object;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->a1:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->b1:Landroid/graphics/Rect;

    const/high16 v7, 0x428c0000    # 70.0f

    iput v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->c1:F

    const v7, 0x43328000    # 178.5f

    iput v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->d1:F

    const/high16 v7, 0x41a80000    # 21.0f

    iput v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->e1:F

    const/high16 v7, 0x41700000    # 15.0f

    iput v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1:F

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v7

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->g1:Ljava/util/List;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-direct {v7}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>()V

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const v7, 0x3e99999a    # 0.3f

    iput v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v8, -0x10000

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v8, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    const/16 v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v8, v10

    float-to-int v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s1:Landroid/graphics/Paint;

    new-instance v7, Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v1:Ljava/util/ArrayList;

    const-string v7, "add_photo"

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->x1:Ljava/lang/String;

    sget-object v7, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->y1:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->RESTORE:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-direct {v7, v10}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v11, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G1:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v11, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->H1:Landroid/graphics/Paint;

    const/16 v7, 0x7f

    iput v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    const/16 v7, 0x32

    iput v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    const/16 v7, 0x19

    iput v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N1:Landroid/graphics/RectF;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v7

    iput v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->O1:F

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v7}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    move/from16 v7, p8

    iput-boolean v7, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    const/4 v7, 0x2

    if-eqz p7, :cond_1

    new-instance v11, Lmyobfuscated/PB/a;

    invoke-direct {v11, v7}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v11, Lmyobfuscated/PB/a;

    invoke-direct {v11, v6}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_0
    invoke-interface {v11}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v11

    iput-object v11, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p7, :cond_2

    new-instance v11, Lmyobfuscated/PB/a;

    invoke-direct {v11, v7}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance v11, Lmyobfuscated/PB/a;

    invoke-direct {v11, v6}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_1
    invoke-interface {v11}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v11

    iput-object v11, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->c0()Z

    move-result v11

    iput-boolean v11, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lmyobfuscated/lX/n;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v9

    :goto_2
    iput-object v11, v1, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lmyobfuscated/lX/n;->a()Lcom/picsart/studio/editor/history/data/CreatedToolData;

    move-result-object v11

    goto :goto_3

    :cond_4
    move-object v11, v9

    :goto_3
    iput-object v11, v1, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->y()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    float-to-int v11, v11

    goto :goto_4

    :cond_5
    move v11, v10

    :goto_4
    iput v11, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->z()Ljava/lang/Float;

    move-result-object v11

    sget-object v13, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    const/16 v14, 0xa

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v15, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v15, :cond_6

    invoke-interface {v15, v6}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    :cond_6
    iget-object v15, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v15, :cond_7

    float-to-int v11, v11

    invoke-interface {v15, v11}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->x()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v11

    iget-object v15, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const p7, 0x40233333    # 2.55f

    if-eqz v15, :cond_8

    const-string v12, "default"

    invoke-interface {v15, v11, v12}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_8
    iget-object v11, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v11, :cond_9

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->Z()F

    move-result v12

    mul-float v12, v12, p7

    float-to-int v12, v12

    invoke-interface {v11, v12}, Lcom/picsart/editor/strokedetection/StrokeDetection;->N(I)V

    :cond_9
    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->a0()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_10

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/lX/v;

    invoke-virtual {v15}, Lmyobfuscated/lX/v;->b()Ljava/lang/String;

    move-result-object v14

    sget-object v16, Lcom/picsart/editor/strokedetection/DashStyle;->SOLID:Lcom/picsart/editor/strokedetection/DashStyle;

    invoke-static {}, Lcom/picsart/editor/strokedetection/DashStyle;->values()[Lcom/picsart/editor/strokedetection/DashStyle;

    move-result-object v8

    array-length v7, v8

    move v6, v10

    :goto_6
    if-ge v6, v7, :cond_c

    aget-object v19, v8, v6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-eqz v14, :cond_a

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move/from16 v21, v6

    const-string v6, "ROOT"

    move/from16 v22, v7

    const-string v7, "toUpperCase(...)"

    invoke-static {v9, v6, v14, v9, v7}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_a
    move/from16 v21, v6

    move/from16 v22, v7

    const/4 v6, 0x0

    :goto_7
    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v6, v21, 0x1

    move/from16 v7, v22

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    const/16 v19, 0x0

    :goto_8
    if-nez v19, :cond_d

    move-object/from16 v6, v16

    goto :goto_9

    :cond_d
    move-object/from16 v6, v19

    :goto_9
    invoke-virtual {v15}, Lmyobfuscated/lX/v;->a()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->E1(Ljava/util/Collection;)[F

    move-result-object v7

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    new-instance v8, Lmyobfuscated/OB/b;

    invoke-direct {v8, v6, v7}, Lmyobfuscated/OB/b;-><init>(Lcom/picsart/editor/strokedetection/DashStyle;[F)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xa

    goto :goto_5

    :cond_f
    move-object/from16 v24, v12

    goto :goto_b

    :cond_10
    const/16 v24, 0x0

    :goto_b
    new-instance v21, Lmyobfuscated/OB/a;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1b

    invoke-direct/range {v21 .. v27}, Lmyobfuscated/OB/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/strokedetection/StrokeStyleName;Ljava/util/List;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;I)V

    move-object/from16 v6, v21

    iput-object v6, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    goto :goto_c

    :cond_11
    const p7, 0x40233333    # 2.55f

    :goto_c
    iget-object v6, v2, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    if-nez v6, :cond_14

    if-eqz v5, :cond_14

    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/items/Item;->I:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/LA/a;

    invoke-virtual {v6, v5}, Lmyobfuscated/LA/a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_14

    :try_start_0
    const-class v6, Lmyobfuscated/BA/a;

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static {v0, v6, v8, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BA/a;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/b;

    const/16 v7, 0x800

    invoke-static {v0, v6, v7}, Lcom/picsart/editor/domain/bitmap/interactor/a;->g(Lcom/picsart/editor/domain/bitmap/interactor/b;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_12

    :try_start_1
    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnknownError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v0

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    :try_start_2
    const-string v7, "RasterItem"

    const/4 v8, 0x0

    invoke-static {v7, v8, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_12
    move-object v8, v6

    goto :goto_e

    :goto_d
    const-string v6, "ImageItem: loadImageFromPath"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_e
    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_13

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->I:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/LA/a;

    invoke-virtual {v0, v8, v5}, Lmyobfuscated/LA/a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_13
    move-object v6, v8

    :cond_14
    move-object/from16 v21, v6

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->N()Z

    move-result v0

    iput-boolean v0, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    if-eqz v21, :cond_25

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->B()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v5, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v0, v8

    float-to-int v0, v0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v25, v0

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    invoke-static/range {v21 .. v27}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v5, "createBitmap(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    move-object/from16 v0, v21

    :goto_f
    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v5, v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getValue(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->A()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v5, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p6, :cond_17

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->w()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->I()Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v6, v5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v7

    div-float/2addr v5, v7

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/history/data/b;->d0(Ljava/lang/Float;)V

    :cond_17
    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->H()Landroid/graphics/PointF;

    move-result-object v6

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v6, :cond_18

    iget v6, v6, Landroid/graphics/PointF;->x:F

    goto :goto_10

    :cond_18
    move v6, v7

    :goto_10
    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->H()Landroid/graphics/PointF;

    move-result-object v6

    if-eqz v6, :cond_19

    iget v7, v6, Landroid/graphics/PointF;->y:F

    :cond_19
    mul-float/2addr v7, v3

    invoke-virtual {v5, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    float-to-double v5, v4

    const/4 v7, 0x2

    int-to-double v9, v7

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v6, v3

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->C()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v7

    div-float/2addr v5, v7

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->w()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_1a
    mul-float/2addr v5, v0

    float-to-double v11, v5

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v0, v9

    const/4 v7, 0x1

    int-to-float v9, v7

    add-float/2addr v0, v9

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v0, v9

    div-float/2addr v6, v0

    mul-float/2addr v5, v6

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v7

    div-float/2addr v5, v7

    invoke-virtual {v0, v5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v5

    div-float/2addr v6, v5

    invoke-virtual {v0, v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    if-nez p4, :cond_1b

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v5, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v5, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_1b
    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->D()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    int-to-float v7, v5

    mul-float/2addr v6, v7

    invoke-virtual {v0, v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    :cond_1c
    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    int-to-float v7, v5

    mul-float/2addr v6, v7

    invoke-virtual {v0, v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_1d
    invoke-static {v2, v5}, Lmyobfuscated/zJ/d;->a(Lmyobfuscated/lX/l;I)I

    move-result v0

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-static {v2}, Lmyobfuscated/zJ/d;->g(Lmyobfuscated/lX/l;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->f()Z

    move-result v0

    iput-boolean v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->d()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    iput-boolean v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    iput-boolean v7, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->Q()F

    move-result v0

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->W()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p7

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->U()F

    move-result v0

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->V()F

    move-result v0

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->Y()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->X()F

    move-result v0

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->T()F

    move-result v0

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->S()F

    move-result v0

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    :cond_1e
    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v5, 0xb

    invoke-direct {v0, v5}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_1f
    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->K()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->L()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->K()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R4(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->L()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->S4(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->J()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q4(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->M()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->T4(I)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    :cond_20
    invoke-virtual {v2}, Lmyobfuscated/lX/l;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v6}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v6

    const/4 v7, 0x3

    new-array v9, v7, [Lcom/picsart/editor/domain/entity/history/EditorActionType;

    sget-object v10, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CUTOUT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/16 v20, 0x0

    aput-object v10, v9, v20

    sget-object v10, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FREE_CROP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/16 v18, 0x1

    aput-object v10, v9, v18

    sget-object v10, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SHAPE_CROP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/16 v17, 0x2

    aput-object v10, v9, v17

    invoke-static {v6, v9}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v6

    if-eqz v6, :cond_21

    move-object v9, v5

    goto :goto_11

    :cond_22
    move-object v9, v8

    :goto_11
    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    goto :goto_12

    :cond_23
    move-object v9, v8

    :goto_12
    if-eqz v9, :cond_24

    const/4 v0, 0x1

    goto :goto_13

    :cond_24
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J4(Z)V

    :cond_25
    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v4

    neg-float v4, v4

    const/4 v7, 0x2

    int-to-float v5, v7

    div-float/2addr v4, v5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v6

    neg-float v6, v6

    div-float/2addr v6, v5

    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v6

    div-float/2addr v6, v5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v7

    div-float/2addr v7, v5

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x2

    new-array v5, v7, [Landroid/graphics/PointF;

    const/16 v20, 0x0

    aput-object v3, v5, v20

    const/16 v18, 0x1

    aput-object v4, v5, v18

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v4, v6}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    goto :goto_14

    :cond_26
    check-cast v3, Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v4

    add-float/2addr v10, v7

    iget v8, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v5

    add-float/2addr v8, v3

    invoke-direct {v9, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v4, v3}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    goto :goto_16

    :cond_28
    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v0, v6}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->j(Ljava/util/List;)V

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->o(FF)V

    goto/16 :goto_19

    :cond_29
    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    float-to-double v4, v4

    const/4 v7, 0x2

    int-to-double v6, v7

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-double v8, v3

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v3, v5

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->C()F

    move-result v4

    mul-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v3, v5

    div-float/2addr v4, v3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v4

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    add-float/2addr v7, v9

    iget v5, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v4

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    add-float/2addr v5, v8

    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v5, v4}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    goto :goto_18

    :cond_2b
    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->j(Ljava/util/List;)V

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->o(FF)V

    :cond_2c
    :goto_19
    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->P()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    if-eqz p6, :cond_2d

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w4()Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    :cond_2d
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/CB/i;Landroid/graphics/Bitmap;FFFFZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>()V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/RasterItem$special$$inlined$inject$default$3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->W0:Ljava/lang/Object;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->a1:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->b1:Landroid/graphics/Rect;

    const/high16 v2, 0x428c0000    # 70.0f

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->c1:F

    const v2, 0x43328000    # 178.5f

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->d1:F

    const/high16 v2, 0x41a80000    # 21.0f

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->e1:F

    const/high16 v2, 0x41700000    # 15.0f

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1:F

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->g1:Ljava/util/List;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-direct {v2}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>()V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const v2, 0x3e99999a    # 0.3f

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v3, -0x10000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    const/16 v5, 0xff

    int-to-float v6, v5

    mul-float/2addr v3, v6

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s1:Landroid/graphics/Paint;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v1:Ljava/util/ArrayList;

    const-string v2, "add_photo"

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->x1:Ljava/lang/String;

    sget-object v2, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->y1:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->RESTORE:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-direct {v2, v3}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G1:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->H1:Landroid/graphics/Paint;

    const/16 v2, 0x7f

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    const/16 v2, 0x32

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    const/16 v2, 0x19

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N1:Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v2

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->O1:F

    iget-object v2, v1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    iput-boolean v6, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    if-eqz p8, :cond_0

    new-instance v2, Lmyobfuscated/PB/a;

    const/4 v7, 0x2

    invoke-direct {v2, v7}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/PB/a;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p8, :cond_1

    new-instance v2, Lmyobfuscated/PB/a;

    const/4 v7, 0x2

    invoke-direct {v2, v7}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance v2, Lmyobfuscated/PB/a;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_1
    invoke-interface {v2}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iget-object v2, v1, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/AB/b;->q0()Z

    move-result v3

    :cond_2
    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->y()Ljava/util/HashSet;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v3, v4

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->values()[Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Enum;

    check-cast v9, Lmyobfuscated/BB/y;

    invoke-interface {v9}, Lmyobfuscated/BB/y;->getToolKey()Lmyobfuscated/BB/x;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/BB/x;->b:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lmyobfuscated/BB/z;

    invoke-direct {v3, v2}, Lmyobfuscated/BB/z;-><init>(Ljava/util/Set;)V

    :goto_3
    if-eqz v3, :cond_6

    new-instance v2, Lcom/facebook/ads/a;

    const/16 v7, 0x14

    invoke-direct {v2, v3, v7}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_6
    new-instance v2, Lcom/facebook/ads/a;

    new-instance v3, Lmyobfuscated/BB/z;

    sget-object v7, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-direct {v3, v7}, Lmyobfuscated/BB/z;-><init>(Ljava/util/Set;)V

    const/16 v7, 0x14

    invoke-direct {v2, v3, v7}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iget-object v2, v2, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BB/z;

    iget-object v2, v2, Lmyobfuscated/BB/z;->b:Ljava/util/Set;

    sget-object v3, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->REMOVE_BG:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    iput-boolean v6, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    iget-object v2, v1, Lmyobfuscated/CB/i;->l:Lmyobfuscated/ZA/h;

    iget-object v3, v2, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    sget-object v7, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v7

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    new-instance v7, Lmyobfuscated/ZA/l;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v8, v9, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v4

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    iget-object v3, v2, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v7, v3, Lmyobfuscated/ZA/g;->a:D

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v9, v3

    mul-double/2addr v7, v9

    double-to-int v10, v7

    iget-object v3, v2, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v7, v3, Lmyobfuscated/ZA/g;->b:D

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-double v11, v3

    mul-double/2addr v7, v11

    double-to-int v11, v7

    iget-object v3, v2, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v7, v3, Lmyobfuscated/ZA/l;->a:D

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v12, v3

    mul-double/2addr v7, v12

    double-to-int v12, v7

    iget-object v2, v2, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v2, v2, Lmyobfuscated/ZA/l;->b:D

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v2, v7

    double-to-int v13, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object/from16 v2, p2

    :goto_6
    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v3, :cond_a

    new-instance v7, Lcom/picsart/studio/common/selection/Resource;

    iget-object v8, v3, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    iget-object v10, v3, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-boolean v12, v3, Lmyobfuscated/AB/g;->e:Z

    invoke-direct/range {v7 .. v13}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_a
    new-instance v2, Lmyobfuscated/ZA/l;

    move/from16 v3, p6

    float-to-double v3, v3

    move/from16 v7, p5

    float-to-double v7, v7

    invoke-direct {v2, v3, v4, v7, v8}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {v1, v2}, Lmyobfuscated/CB/i;->n0(Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Lmyobfuscated/ZA/l;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-double v9, v9

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-double v11, v11

    invoke-direct {v2, v9, v10, v11, v12}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v9, Lmyobfuscated/ZA/l;

    invoke-direct {v9, v3, v4, v7, v8}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v3, v1, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v3, v2, v9}, Lmyobfuscated/zB/e;->e0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object v2

    :cond_b
    iget-object v3, v2, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-object v4, v2, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v2, Lmyobfuscated/zB/a;->b:D

    invoke-static {v8, v9}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v4, Lmyobfuscated/ZA/g;->a:D

    double-to-float v8, v8

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v8, v4, Lmyobfuscated/ZA/g;->b:D

    double-to-float v4, v8

    invoke-virtual {v7, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v7, v3, Lmyobfuscated/ZA/g;->a:D

    double-to-float v7, v7

    mul-float v7, v7, p4

    invoke-virtual {v4, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v7, v3, Lmyobfuscated/ZA/g;->b:D

    double-to-float v3, v7

    mul-float v3, v3, p4

    invoke-virtual {v4, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {v1}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/CB/h;->b:Z

    const/4 v4, -0x1

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    int-to-float v8, v4

    mul-float/2addr v7, v8

    invoke-virtual {v3, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/CB/h;->a:Z

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    int-to-float v8, v4

    mul-float/2addr v7, v8

    invoke-virtual {v3, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_d
    sget-object v3, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    iget-object v7, v1, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v7}, Lcom/picsart/media/primitives/enums/BlendMode;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_e
    iput v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-wide v3, v1, Lmyobfuscated/CB/b;->h:D

    int-to-double v7, v5

    mul-double/2addr v3, v7

    invoke-static {v3, v4}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-boolean v3, v1, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-boolean v3, v1, Lmyobfuscated/CB/b;->e:Z

    xor-int/2addr v3, v6

    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-virtual {v1}, Lmyobfuscated/CB/i;->o0()Lmyobfuscated/CB/l;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v4, v3, Lmyobfuscated/CB/l;->c:Lmyobfuscated/oM/y;

    iget-wide v7, v3, Lmyobfuscated/CB/l;->b:D

    iget-wide v9, v3, Lmyobfuscated/CB/l;->a:D

    const-wide/16 v11, 0x0

    cmpl-double v3, v9, v11

    if-lez v3, :cond_f

    double-to-int v3, v7

    if-lez v3, :cond_f

    double-to-int v5, v9

    invoke-virtual {v0, v5}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R4(I)V

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->S4(I)V

    iget-wide v7, v4, Lmyobfuscated/oM/y;->a:D

    double-to-int v3, v7

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q4(I)V

    iget-wide v3, v4, Lmyobfuscated/oM/y;->b:D

    double-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->T4(I)V

    invoke-virtual {v0, v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    :cond_f
    invoke-static {v1, v2}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {v4, v0, v3}, Lmyobfuscated/fD/d;->b0(Lmyobfuscated/CB/s;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v2, v3, v4}, Lmyobfuscated/vv/C;->c(Lmyobfuscated/zB/a;D)Lmyobfuscated/w2/c;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/CB/i;->m:Lmyobfuscated/xB/t;

    invoke-static {v3, v0, v2}, Lmyobfuscated/fD/d;->c0(Lmyobfuscated/xB/t;Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/w2/c;)V

    iget-object v1, v1, Lmyobfuscated/CB/i;->n:Lmyobfuscated/BB/v;

    if-eqz v1, :cond_10

    invoke-static {v0, v1}, Lmyobfuscated/zJ/f;->a(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/BB/v;)V

    :cond_10
    if-eqz p7, :cond_11

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w4()Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    :cond_11
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public static synthetic P4(Lcom/picsart/editor/addobjects/core/items/RasterItem;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    return-void
.end method


# virtual methods
.method public final A4()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    return v0
.end method

.method public final B4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    return v0
.end method

.method public C4([F)V
    .locals 3

    const-string v0, "values"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.gizmo.SimpleTransform"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    aput v2, p1, v1

    const/4 v1, 0x4

    iget v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    aput v2, p1, v1

    const/4 v1, 0x2

    iget v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    aput v2, p1, v1

    const/4 v1, 0x5

    iget v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    aput v2, p1, v1

    const/4 v1, 0x1

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    aput v0, p1, v1

    :cond_0
    return-void
.end method

.method public D1()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v3}, Lmyobfuscated/zL/a;->i(Lcom/picsart/editor/addobjects/core/items/RasterItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public final D4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1:Z

    return v0
.end method

.method public E1()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->H4()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REMOVE_BG"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final E4(I)V
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->V4()V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N1:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v1, p1

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v6, v1

    const/4 v8, -0x1

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G1:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public F1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_IS_CROP_TOOL_APPLIED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J4(Z)V

    const-string v0, "BUNDLE_ANALYTICS_INFO"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    :cond_1
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    const-string v0, "BUNDLE_REMOVE_BACKGROUND_USED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    const-string v0, "BUNDLE_AI_STYLE_TRANSFER_USED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    const-string v0, "BUNDLE_GENERATE_AI_USED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->z1:Z

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->Companion:Lmyobfuscated/zy/b;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BUNDLE_BRUSH_MODE"

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/zy/b;->a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    const-string v0, "BUNDLE_USED_TOOL"

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    const-string v0, "BUNDLE_LAYERS_MODE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    const-string v0, "BUNDLE_PERSPECTIVE_DEFAULT_SETTING"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    :cond_6
    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    return-void
.end method

.method public F4([FFF)V
    .locals 2

    const-string v0, "transformValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.gizmo.SimpleTransform"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aget v1, p1, v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    const/4 v1, 0x4

    aget v1, p1, v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    const/4 v1, 0x2

    aget v1, p1, v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    const/4 v1, 0x5

    aget v1, p1, v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    const/4 v1, 0x1

    aget p1, p1, v1

    iput p1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v0, p2

    iget p2, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr p2, p3

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/sy/o;->o(FF)V

    :cond_0
    return-void
.end method

.method public final G4()Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v2

    float-to-int v2, v2

    if-lez v1, :cond_4

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v5

    invoke-interface {v3, v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    iget-boolean v7, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    iput-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v10, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v11, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iget v12, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v13, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v14, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    iget v15, v0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v9, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v2

    div-float/2addr v2, v3

    invoke-virtual {v9, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    invoke-virtual {v9, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    const/4 v2, -0x1

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s1:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    const/16 v5, 0xff

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v5

    move/from16 v16, v3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v5, v3

    neg-float v3, v5

    div-float v3, v3, v16

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    neg-float v0, v5

    div-float v0, v0, v16

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    move v0, v4

    const/4 v4, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v17, v16

    move/from16 v16, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v8

    move v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/items/Item;->j0(Lcom/picsart/editor/addobjects/core/items/Item;Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9, v10}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    invoke-virtual {v9, v11}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    invoke-virtual {v9, v12}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    invoke-virtual {v9, v13}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {v9, v14}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iput v15, v0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_2

    invoke-interface {v1, v6}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    :cond_2
    move/from16 v1, v16

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    return-object v17

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :cond_4
    :goto_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v4

    const/4 v5, 0x2

    int-to-float v6, v5

    div-float/2addr v4, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v7

    sub-float/2addr v4, v7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v7

    div-float/2addr v7, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-direct {v3, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v7, v3, v4}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    mul-float v3, v3, p2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float v4, v4, p2

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v7

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v7, v8

    mul-float v7, v7, p2

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v8

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v8, v9

    mul-float v8, v8, p2

    new-instance v9, Landroid/graphics/RectF;

    div-float v10, v7, v6

    sub-float v11, v3, v10

    div-float v12, v8, v6

    sub-float v13, v4, v12

    add-float/2addr v10, v3

    add-float/2addr v12, v4

    invoke-direct {v9, v11, v13, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->sort()V

    new-instance v10, Lcom/picsart/studio/editor/history/data/b;

    invoke-direct {v10}, Lcom/picsart/studio/editor/history/data/b;-><init>()V

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v11

    iput-object v11, v10, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v12, 0x1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/picsart/studio/editor/core/CacheableBitmap;->h()Z

    move-result v11

    if-ne v11, v12, :cond_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v11

    :goto_0
    iput-object v11, v10, Lcom/picsart/studio/editor/history/data/b;->l:Landroid/graphics/Bitmap;

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v11, :cond_2

    iget-object v11, v11, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v11, :cond_2

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_3

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-virtual {v10, v11}, Lmyobfuscated/lX/l;->n(Ljava/util/List;)V

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/picsart/masker/core/MaskEditor;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v10, v11}, Lmyobfuscated/lX/l;->p(Lcom/picsart/masker/data/BrushData;)V

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v10, v11}, Lcom/picsart/studio/editor/history/data/b;->u0(Lcom/picsart/studio/common/selection/Resource;)V

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v11, v11, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v10, v11}, Lcom/picsart/studio/editor/history/data/b;->w0(F)V

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->o0(Landroid/graphics/RectF;)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v9, :cond_5

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v10, v11}, Lcom/picsart/studio/editor/history/data/b;->h0(Landroid/graphics/RectF;)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    const/4 v11, 0x0

    cmpg-float v9, v9, v11

    if-gez v9, :cond_6

    move v9, v12

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->j0(Z)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v9, v9, v11

    if-gez v9, :cond_7

    move v9, v12

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->I0(Z)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v15, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->d0(Ljava/lang/Float;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v9

    invoke-virtual {v10, v9}, Lmyobfuscated/lX/l;->u(I)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->t0(Z)V

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->l0(Z)V

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v10, v9}, Lmyobfuscated/lX/l;->s(Z)V

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    xor-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lmyobfuscated/lX/l;->q(Z)V

    new-instance v9, Lmyobfuscated/lX/n;

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-direct {v9, v15, v13}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/history/data/CreatedToolData;)V

    invoke-virtual {v10, v9}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->M1:Z

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->q0(I)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->r0(I)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K1:I

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->p0(I)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->s0(I)V

    :cond_8
    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_9
    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/16 v13, 0xa

    if-eqz v9, :cond_d

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v15

    invoke-static {v15}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Lcom/picsart/studio/editor/history/data/b;->e0(Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v10, v15}, Lcom/picsart/studio/editor/history/data/b;->g0(Ljava/lang/Float;)V

    iget v15, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    int-to-float v15, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v10, v15}, Lcom/picsart/studio/editor/history/data/b;->f0(Ljava/lang/Float;)V

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->I()I

    move-result v9

    int-to-float v9, v9

    const v15, 0x40233333    # 2.55f

    div-float/2addr v9, v15

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->G0(F)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    iget-object v9, v9, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    if-eqz v9, :cond_c

    check-cast v9, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 p1, 0x0

    invoke-static {v9, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/OB/b;

    new-instance v13, Lmyobfuscated/lX/v;

    move/from16 v16, v12

    iget-object v12, v14, Lmyobfuscated/OB/b;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v14, Lmyobfuscated/OB/b;->b:[F

    if-eqz v14, :cond_a

    invoke-static {v14}, Lmyobfuscated/Dk0/t;->x0([F)Lmyobfuscated/Dk0/p;

    move-result-object v14

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    invoke-direct {v13, v12, v14}, Lmyobfuscated/lX/v;-><init>(Ljava/lang/String;Lmyobfuscated/Dk0/p;)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    const/16 v13, 0xa

    goto :goto_6

    :cond_b
    move-object v13, v15

    :goto_8
    move/from16 v16, v12

    goto :goto_9

    :cond_c
    const/16 p1, 0x0

    const/4 v13, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v13}, Lcom/picsart/studio/editor/history/data/b;->H0(Ljava/util/ArrayList;)V

    goto :goto_a

    :cond_d
    move/from16 v16, v12

    const/16 p1, 0x0

    :goto_a
    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v9, :cond_e

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->B0(F)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->C0(F)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-static {v9}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->x0(F)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v9

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->D0(I)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->y0(Ljava/lang/String;)V

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->F0(Z)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->E0(F)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->A0(F)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/b;->z0(F)V

    :cond_e
    float-to-double v12, v7

    int-to-double v14, v5

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v7, v12

    float-to-double v8, v8

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-double v8, v1

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-double v12, v2

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v9, v12

    add-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v10, v7}, Lcom/picsart/studio/editor/history/data/b;->i0(F)V

    new-instance v7, Landroid/graphics/PointF;

    div-float/2addr v3, v1

    div-float/2addr v4, v2

    invoke-direct {v7, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10, v7}, Lcom/picsart/studio/editor/history/data/b;->n0(Landroid/graphics/PointF;)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const-string v3, "src"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v4, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iget v7, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v8, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    move/from16 v22, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v17 .. v22}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v11}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->e(FF)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v2, v4}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    goto :goto_b

    :cond_f
    check-cast v1, Ljava/util/List;

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v4

    neg-float v4, v4

    div-float/2addr v4, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v7

    neg-float v7, v7

    div-float/2addr v7, v6

    invoke-direct {v3, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v7

    div-float/2addr v7, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v8

    div-float/2addr v8, v6

    invoke-direct {v4, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-array v5, v5, [Landroid/graphics/PointF;

    aput-object v3, v5, p1

    aput-object v4, v5, v16

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v2, v5}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    goto :goto_c

    :cond_10
    check-cast v3, Ljava/util/List;

    move/from16 v2, v16

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    move/from16 v5, p1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v6

    div-float/2addr v9, v4

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v3

    div-float/2addr v7, v2

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    invoke-virtual {v10, v5}, Lcom/picsart/studio/editor/history/data/b;->m0(Ljava/util/ArrayList;)V

    :cond_12
    return-object v10
.end method

.method public final H4()Z
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;-><init>(Z)V

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v1

    aput-object v4, v6, v5

    invoke-interface {v2, v6}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    return v1
.end method

.method public final I4(Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->p1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->p1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-void
.end method

.method public J2(Landroid/graphics/Canvas;Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->b1:Landroid/graphics/Rect;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->t0:Landroid/graphics/Paint;

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v4(Landroid/graphics/Canvas;)Lmyobfuscated/Iz/d;

    move-result-object p2

    iget v6, p2, Lmyobfuscated/Iz/d;->a:I

    if-lez v6, :cond_5

    iget p2, p2, Lmyobfuscated/Iz/d;->b:I

    if-lez p2, :cond_5

    invoke-static {v6, p2, v0}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v1, v3, v3, v0, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Rect;->inset(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v0, v2, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {p1, p2, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_1
    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v4(Landroid/graphics/Canvas;)Lmyobfuscated/Iz/d;

    move-result-object p2

    iget v6, p2, Lmyobfuscated/Iz/d;->b:I

    iget p2, p2, Lmyobfuscated/Iz/d;->a:I

    invoke-virtual {v1, v3, v3, p2, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Rect;->inset(II)V

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v8, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->a1:Landroid/graphics/Rect;

    invoke-virtual {v8, v3, v3, v2, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v2

    int-to-float p2, p2

    div-float/2addr v2, p2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result p2

    int-to-float v3, v6

    div-float/2addr p2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v2, p2, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_1
    invoke-virtual {p1, v0, v8, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception p2

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_4
    invoke-virtual {p1, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public final J4(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1:Z

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->n:Z

    :cond_0
    return-void
.end method

.method public K2(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final K4(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->M1:Z

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E4(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m1:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_3
    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    :cond_4
    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->j1:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    return-object p0
.end method

.method public M4(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tempImageDirectory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {v0, p1, v1, p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-void
.end method

.method public final N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 3

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tempImageDirectory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-nez p3, :cond_1

    new-instance p3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p3, p1, v1, p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    :cond_1
    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p2, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget p2, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    return-void
.end method

.method public O4(Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    return-void
.end method

.method public bridge synthetic P()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n4()Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object v0

    return-object v0
.end method

.method public Q2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->c1:F

    return v0
.end method

.method public final Q4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K1:I

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public R1(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    :cond_0
    return-void
.end method

.method public R2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->e1:F

    return v0
.end method

.method public final R4(I)V
    .locals 1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G1:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public S2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1:F

    return v0
.end method

.method public S3(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->g1:Ljava/util/List;

    return-void
.end method

.method public final S4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E4(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public T2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->d1:F

    return v0
.end method

.method public final T4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public final U4(Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "blendedImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p1, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m1:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final V4()V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v0

    neg-float v0, v0

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v2

    neg-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v1

    div-float/2addr v1, v3

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v6

    div-float/2addr v6, v3

    mul-float/2addr v6, v5

    div-float/2addr v6, v3

    add-float/2addr v6, v1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N1:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public X1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->X1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_IS_CROP_TOOL_APPLIED"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_ANALYTICS_INFO"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_REMOVE_BACKGROUND_USED"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_AI_STYLE_TRANSFER_USED"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_GENERATE_AI_USED"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->z1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BUNDLE_BRUSH_MODE"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_USED_TOOL"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_LAYERS_MODE"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_PERSPECTIVE_DEFAULT_SETTING"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final Z1(Landroid/graphics/Canvas;Z)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Z1(Landroid/graphics/Canvas;Z)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N1:Landroid/graphics/RectF;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->O1:F

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v2

    float-to-int v2, v2

    if-eq v1, v2, :cond_0

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E4(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v1

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->O1:F

    :cond_0
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    if-lez v1, :cond_1

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->M1:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    if-lez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x0

    invoke-virtual {p1, v4, v5, v6, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K1:I

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v5

    div-float/2addr v5, v3

    mul-float/2addr v5, v2

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v4

    div-float/2addr v4, v3

    mul-float/2addr v4, v2

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->V4()V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->H1:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Z1(Landroid/graphics/Canvas;Z)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G1:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_1
    return-void
.end method

.method public final a2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    iput-boolean p1, v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->a:Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m4()Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m4()Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object v0

    return-object v0
.end method

.method public f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    :cond_2
    return-object v0
.end method

.method public i2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v0

    return v0
.end method

.method public j2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v0

    return v0
.end method

.method public k2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "toolName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public m2()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v1

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-float/2addr v1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v1

    add-float/2addr v1, v0

    return v1
.end method

.method public m4()Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Lcom/picsart/editor/addobjects/core/items/RasterItem;Z)V

    return-object v0
.end method

.method public n2()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v1

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-float/2addr v1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v1

    add-float/2addr v1, v0

    return v1
.end method

.method public n4()Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Lcom/picsart/editor/addobjects/core/items/RasterItem;Z)V

    return-object v0
.end method

.method public o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->y1:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method

.method public final o4(Lmyobfuscated/Qk0/a;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->x1:Ljava/lang/String;

    return-object v0
.end method

.method public final p4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    return v0
.end method

.method public q3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->g1:Ljava/util/List;

    return-object v0
.end method

.method public final q4()Lcom/picsart/analytics/AnalyticsInfo;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    return-object v0
.end method

.method public final r4()Lcom/picsart/studio/editor/core/CacheableBitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-object v0
.end method

.method public final s4()Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->o:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v3, "getValue(...)"

    if-eqz v1, :cond_2

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->ALIGNMENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->z1:Z

    if-eqz v1, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->GENERATE_BG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    if-eqz v1, :cond_5

    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_6

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->REMOVE_BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    if-eqz v1, :cond_7

    move-object v1, v0

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_8

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AI_STYLE_TRANSFER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v0

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_a

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SHADOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_a
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v1, v0

    goto :goto_5

    :cond_b
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_c

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FLIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-nez v1, :cond_d

    move-object v1, v2

    goto :goto_6

    :cond_d
    move-object v1, v0

    :goto_6
    if-eqz v1, :cond_e

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->ROTATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->r3()Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v1, v0

    goto :goto_7

    :cond_f
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_10

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->BORDER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v2, v0

    :cond_11
    if-eqz v2, :cond_12

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->ROTATE_3D:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v1, v3, v2}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_12
    return-object v0
.end method

.method public final t4()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m1:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->j1:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final u4()Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    return-object v0
.end method

.method public v()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v4(Landroid/graphics/Canvas;)Lmyobfuscated/Iz/d;
    .locals 2

    invoke-static {p1}, Lmyobfuscated/RV/b;->H(Landroid/graphics/Canvas;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->W0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ky/f;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v1

    invoke-static {v0, p1, v1}, Lmyobfuscated/C30/c;->v(III)Lmyobfuscated/Iz/d;

    move-result-object p1

    return-object p1
.end method

.method public w1()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v1}, Lmyobfuscated/zL/a;->i(Lcom/picsart/editor/addobjects/core/items/RasterItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->H4()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final w4()Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->p1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->z1:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K1:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->M1:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final x4()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K1:I

    return v0
.end method

.method public final y4()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    return v0
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    return v0
.end method
