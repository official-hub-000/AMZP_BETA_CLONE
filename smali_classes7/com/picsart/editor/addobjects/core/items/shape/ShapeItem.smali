.class public final Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;
.super Lcom/picsart/editor/addobjects/core/items/ImageItem;

# interfaces
.implements Lmyobfuscated/Cy/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;",
        "Lcom/picsart/editor/addobjects/core/items/ImageItem;",
        "Lmyobfuscated/Cy/a;",
        "<init>",
        "()V",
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
            "Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final n1:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final o1:Ljava/util/LinkedHashSet;


# instance fields
.field public W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

.field public X0:Ljava/lang/String;

.field public Y0:Ljava/lang/Long;

.field public final Z0:Landroid/graphics/RectF;

.field public final a1:Ljava/util/HashMap;

.field public b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

.field public final c1:Landroid/graphics/Paint;

.field public final d1:Landroid/graphics/Paint;

.field public final e1:Landroid/graphics/Paint;

.field public final f1:Landroid/graphics/Paint;

.field public final g1:F

.field public final h1:F

.field public final i1:F

.field public final j1:F

.field public final k1:Ljava/lang/String;

.field public final l1:Lcom/picsart/chooser/ObjectTool;

.field public final m1:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->o1:Ljava/util/LinkedHashSet;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Z0:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->a1:Ljava/util/HashMap;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->c1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->d1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->f1:Landroid/graphics/Paint;

    const/high16 v0, 0x42960000    # 75.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->g1:F

    const v0, 0x430c4000    # 140.25f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->h1:F

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->i1:F

    const/high16 v0, 0x41300000    # 11.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->j1:F

    const-string v0, "add_shape"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->SHAPE:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->l1:Lcom/picsart/chooser/ObjectTool;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m1:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Z0:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->a1:Ljava/util/HashMap;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->c1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->d1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->f1:Landroid/graphics/Paint;

    const/high16 v0, 0x42960000    # 75.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->g1:F

    const v0, 0x430c4000    # 140.25f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->h1:F

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->i1:F

    const/high16 v0, 0x41300000    # 11.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->j1:F

    const-string v0, "add_shape"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->SHAPE:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->l1:Lcom/picsart/chooser/ObjectTool;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m1:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    const-class v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    :cond_0
    const-class v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->z4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)V

    const-class v1, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_2
    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->C4()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Z)V
    .locals 11

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>(Lcom/picsart/editor/addobjects/core/items/ImageItem;Z)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Z0:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->a1:Ljava/util/HashMap;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->c1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->d1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->f1:Landroid/graphics/Paint;

    const/high16 v0, 0x42960000    # 75.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->g1:F

    const v0, 0x430c4000    # 140.25f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->h1:F

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->i1:F

    const/high16 v0, 0x41300000    # 11.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->j1:F

    const-string v0, "add_shape"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->SHAPE:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->l1:Lcom/picsart/chooser/ObjectTool;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m1:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->clone()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    :goto_0
    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz p2, :cond_2

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    iget-wide v3, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    iget-object v5, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    iget-boolean v6, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    iget-object v7, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->d:Ljava/lang/String;

    iget-object v8, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    iget-boolean v9, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->f:Z

    iget-object v10, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->g:Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;

    invoke-direct/range {v2 .. v10}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {p0, v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->z4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)V

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    new-instance p2, Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->f1:Landroid/graphics/Paint;

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->f1:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->c1:Landroid/graphics/Paint;

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->c1:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->d1:Landroid/graphics/Paint;

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->d1:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    new-instance p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    const-string v3, "properties"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;-><init>()V

    iget-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    iput-boolean v3, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    iget v3, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->d:I

    iput v3, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->d:I

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->f:Ljava/lang/String;

    iput-object v3, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->f:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->b:Z

    iput-boolean v3, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->b:Z

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/a;->e(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    const-string v7, "shapePathProperties"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;-><init>()V

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->a:Ljava/lang/String;

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->a:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    iput-boolean v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    iget-boolean v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    iput-boolean v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    iget v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    iput v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    iget v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->g:I

    iput v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->g:I

    iget v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->h:I

    iput v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->h:I

    iget v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    iput v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const/4 v8, 0x0

    const/16 v9, 0x1f

    invoke-static {v7, v0, v0, v8, v9}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b(Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FI)Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    move-result-object v7

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iget-boolean v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->k:Z

    iput-boolean v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->k:Z

    new-instance v7, Landroid/graphics/Paint;

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->l:Landroid/graphics/Paint;

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->l:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->n:Landroid/graphics/Paint;

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->n:Landroid/graphics/Paint;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    const/4 v7, 0x0

    const/16 v8, 0x3f

    invoke-static {v4, v7, v0, v0, v8}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object v4

    iput-object v4, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    iget-object v0, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m1:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->D4(Ljava/util/List;)V

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    return-void
.end method

.method public static u4(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    .locals 3

    invoke-virtual {p3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p3, v0}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, p1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, p2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    sub-float/2addr p1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    sub-float/2addr p2, p0

    div-float/2addr p2, v2

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A4(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 6

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TEXTURE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x38

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3, v4}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    iput-boolean v5, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->l4(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    return-void
.end method

.method public final B4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F3(Z)V

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final C4()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->n:Landroid/graphics/Paint;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->l:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v5

    invoke-virtual {p0, v4, v5, v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->E4(FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v2}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v4, v5}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->E4(FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v4, v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->l4(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v2

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v2

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v2

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v0}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->d1:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    return-void
.end method

.method public final D1()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n1:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    invoke-static {p0, v3}, Lmyobfuscated/zL/a;->l(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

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

.method public final D4(Ljava/util/List;)V
    .locals 1

    const-string v0, "defaultColorSettings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final E3(Z)V
    .locals 0

    return-void
.end method

.method public final E4(FFLandroid/graphics/Paint;)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    iget p2, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    iget v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    move v4, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    iget v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->b:F

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v4, 0x2

    if-ge p1, v4, :cond_2

    const/4 p1, 0x0

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    sget-object v5, Lmyobfuscated/Cy/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    const/4 v5, 0x1

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_4

    const/4 v4, 0x3

    if-ne p1, v4, :cond_3

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    invoke-static {v1, v2, p2, v3, p1}, Lmyobfuscated/Fv/h;->s(Landroid/graphics/RectF;Ljava/util/ArrayList;FLjava/util/ArrayList;Landroid/graphics/PointF;)Landroid/graphics/SweepGradient;

    move-result-object p1

    goto :goto_3

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_5

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;->a:F

    move v5, v0

    goto :goto_2

    :cond_5
    move v5, p2

    :goto_2
    if-eqz p1, :cond_6

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;->b:F

    :cond_6
    move v6, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Fv/h;->A(Landroid/graphics/RectF;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/PointF;FF)Landroid/graphics/RadialGradient;

    move-result-object p1

    goto :goto_3

    :cond_7
    float-to-double p1, p2

    invoke-static {v1, v2, p1, p2, v3}, Lmyobfuscated/Fv/h;->y(Landroid/graphics/RectF;Ljava/util/List;DLjava/util/ArrayList;)Landroid/graphics/LinearGradient;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    return-void
.end method

.method public final F1(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_SHAPE_PROPERTIES"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    :cond_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    const-string v0, "BUNDLE_SHAPE_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->f:Z

    iput-boolean v0, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->f:Z

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->z4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->z4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v1, "BUNDLE_COLOR_DEFAULT_SETTING"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    instance-of v5, v4, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "BUNDLE_SHAPE_CATEGORY_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    const-string v0, "BUNDLE_PROPERTY_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    return-void
.end method

.method public final H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v4

    const/4 v5, 0x2

    int-to-float v6, v5

    div-float/2addr v4, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v7

    sub-float/2addr v4, v7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v7

    div-float/2addr v7, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v6

    sub-float/2addr v7, v6

    invoke-direct {v3, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v6, v3, v4}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    mul-float v3, v3, p2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float v4, v4, p2

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v6

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v6, v7

    mul-float v6, v6, p2

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v7

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v7, v8

    mul-float v7, v7, p2

    new-instance v8, Lcom/picsart/studio/editor/history/data/c;

    invoke-direct {v8}, Lcom/picsart/studio/editor/history/data/c;-><init>()V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v9, :cond_0

    iget-wide v11, v9, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v9, :cond_2

    iget-boolean v9, v9, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v16

    new-instance v11, Lcom/picsart/studio/common/selection/Resource;

    const-string v13, "shape"

    const-string v17, ""

    const-string v12, "picsart"

    invoke-direct/range {v11 .. v17}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/picsart/masker/core/MaskEditor;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->V2()Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/picsart/masker/data/BrushData;->E(Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v8, v9}, Lmyobfuscated/lX/l;->p(Lcom/picsart/masker/data/BrushData;)V

    invoke-virtual {v8, v11}, Lcom/picsart/studio/editor/history/data/c;->M(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {v8, v11}, Lcom/picsart/studio/editor/history/data/c;->N(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v9

    invoke-virtual {v8, v9}, Lmyobfuscated/lX/l;->u(I)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v8, v9}, Lmyobfuscated/lX/l;->s(Z)V

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/4 v11, 0x1

    xor-int/2addr v9, v11

    invoke-virtual {v8, v9}, Lmyobfuscated/lX/l;->q(Z)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v8, v9}, Lcom/picsart/studio/editor/history/data/c;->O(F)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v9, v9, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz v9, :cond_4

    sget-object v9, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;->FILL_OUTSIDE:Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    goto :goto_4

    :cond_4
    sget-object v9, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;->FILL_INSIDE:Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    :goto_4
    invoke-virtual {v8, v9}, Lcom/picsart/studio/editor/history/data/c;->I(Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v12, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v12, v9

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v8, v9}, Lcom/picsart/studio/editor/history/data/c;->G(F)V

    new-instance v9, Lmyobfuscated/lX/r;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v12

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v13

    const/16 v14, 0xc

    invoke-direct {v9, v12, v13, v14}, Lmyobfuscated/lX/r;-><init>(FFI)V

    invoke-virtual {v8, v9}, Lcom/picsart/studio/editor/history/data/c;->Q(Lmyobfuscated/lX/r;)V

    new-instance v9, Lmyobfuscated/lX/f;

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v13, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    const/4 v14, 0x0

    cmpg-float v13, v13, v14

    const/4 v15, 0x0

    if-gez v13, :cond_5

    move v13, v11

    goto :goto_5

    :cond_5
    move v13, v15

    :goto_5
    iget v12, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    cmpg-float v12, v12, v14

    if-gez v12, :cond_6

    move v15, v11

    :cond_6
    invoke-direct {v9, v13, v15}, Lmyobfuscated/lX/f;-><init>(ZZ)V

    invoke-virtual {v8, v9}, Lcom/picsart/studio/editor/history/data/c;->K(Lmyobfuscated/lX/f;)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/16 v12, 0xa

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_b

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v14

    invoke-static {v14}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->I()I

    move-result v9

    int-to-float v9, v9

    const v15, 0x40233333    # 2.55f

    div-float/2addr v9, v15

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    iget-object v15, v15, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    if-eqz v15, :cond_9

    check-cast v15, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v15, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/OB/b;

    new-instance v12, Lmyobfuscated/lX/v;

    iget-object v5, v15, Lmyobfuscated/OB/b;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v15, v15, Lmyobfuscated/OB/b;->b:[F

    if-eqz v15, :cond_8

    invoke-static {v15}, Lmyobfuscated/Dk0/t;->x0([F)Lmyobfuscated/Dk0/p;

    move-result-object v15

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    :goto_8
    invoke-direct {v12, v5, v15}, Lmyobfuscated/lX/v;-><init>(Ljava/lang/String;Lmyobfuscated/Dk0/p;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    const/16 v12, 0xa

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :cond_a
    new-instance v5, Lmyobfuscated/lX/u;

    invoke-direct {v5, v13, v14, v9, v10}, Lmyobfuscated/lX/u;-><init>(Ljava/lang/Float;Ljava/lang/String;FLjava/util/ArrayList;)V

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v8, v5}, Lcom/picsart/studio/editor/history/data/c;->R(Lmyobfuscated/lX/u;)V

    iget-boolean v5, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v5, :cond_c

    new-instance v9, Lmyobfuscated/lX/o;

    iget v10, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    iget v11, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    iget v5, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    int-to-float v12, v5

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v13

    iget v5, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/lX/o;-><init>(FFFILjava/lang/String;)V

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v8, v9}, Lcom/picsart/studio/editor/history/data/c;->P(Lmyobfuscated/lX/o;)V

    new-instance v5, Lmyobfuscated/lX/n;

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-direct {v5, v9, v10}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/history/data/CreatedToolData;)V

    invoke-virtual {v8, v5}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    float-to-double v5, v6

    const/4 v9, 0x2

    int-to-double v10, v9

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v6, v7

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v6, v1

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-double v12, v2

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v7, v9

    add-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v8, v5}, Lcom/picsart/studio/editor/history/data/c;->H(F)V

    new-instance v5, Landroid/graphics/PointF;

    div-float/2addr v3, v1

    div-float/2addr v4, v2

    invoke-direct {v5, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v5}, Lcom/picsart/studio/editor/history/data/c;->L(Landroid/graphics/PointF;)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    :try_start_0
    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    move-wide v10, v4

    goto :goto_d

    :catch_0
    const-wide/16 v4, 0x0

    goto :goto_c

    :goto_d
    iget-object v13, v3, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->c:Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->b:Ljava/lang/String;

    iget v14, v3, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->d:I

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    if-eqz v3, :cond_10

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_d

    iget-boolean v6, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    if-eqz v6, :cond_d

    new-instance v4, Lmyobfuscated/lX/e;

    sget-object v6, Lmyobfuscated/ny/a;->t:Lmyobfuscated/ny/b;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {v6, v3}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/lX/h;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct {v4, v7, v3, v7, v6}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    move-object v9, v7

    const/4 v6, 0x2

    goto :goto_f

    :cond_d
    const/4 v7, 0x0

    const/4 v6, 0x2

    if-ne v4, v6, :cond_e

    iget-boolean v4, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    if-eqz v4, :cond_e

    new-instance v4, Lmyobfuscated/lX/e;

    iget-object v9, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    const/4 v15, 0x3

    invoke-direct {v4, v7, v7, v9, v15}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    iput-object v3, v4, Lmyobfuscated/lX/e;->d:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    goto :goto_f

    :cond_e
    new-instance v4, Lmyobfuscated/lX/e;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    if-nez v3, :cond_f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_f
    invoke-static {v3}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    const/4 v7, 0x6

    const/4 v9, 0x0

    invoke-direct {v4, v3, v9, v9, v7}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    :goto_f
    move-object v15, v4

    move-object v7, v9

    goto :goto_10

    :cond_10
    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v9, 0x0

    new-instance v4, Lmyobfuscated/lX/e;

    const/4 v3, 0x7

    invoke-direct {v4, v9, v9, v9, v3}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    goto :goto_f

    :goto_10
    new-instance v9, Lmyobfuscated/lX/q;

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/lX/q;-><init>(JLjava/lang/String;Ljava/lang/String;ILmyobfuscated/lX/e;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v8, v2}, Lcom/picsart/studio/editor/history/data/c;->J(Ljava/util/ArrayList;)V

    :cond_12
    return-object v8
.end method

.method public final J2(Landroid/graphics/Canvas;Z)V
    .locals 4

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->a1:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    if-nez v1, :cond_0

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    invoke-direct {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;-><init>()V

    :cond_0
    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->c1:Landroid/graphics/Paint;

    goto :goto_1

    :cond_1
    iget v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    if-eqz v3, :cond_2

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->n:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->l:Landroid/graphics/Paint;

    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final L2(Landroid/graphics/Canvas;Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L2(Landroid/graphics/Canvas;Z)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->B:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w0:Landroid/graphics/Paint;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {v0}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x0:Landroid/graphics/Paint;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_3
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_4
    return-void
.end method

.method public final P()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Z)V

    return-object v0
.end method

.method public final Q(Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "canvasSize"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y1(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    div-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    div-float/2addr p1, v4

    invoke-virtual {v1, v2, p1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1, v1}, Lmyobfuscated/sy/o;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v1, v3}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Z1(Landroid/graphics/Canvas;Z)V

    return-object v0

    :cond_0
    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->Y2()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    div-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->Z2()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result p1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result p1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, p1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v0, v0, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float/2addr v5, v7

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v5

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v5

    div-float/2addr v5, v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    mul-float/2addr v6, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v5, v2

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v5

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v5, v6, v7, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v5, v6}, Lcom/picsart/editor/addobjects/core/items/Item;->T0(FF)F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v5

    float-to-int v8, v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    cmpg-float v8, v1, v0

    const/4 v9, 0x0

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v9

    :goto_2
    cmpg-float v0, v4, v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    move v9, v3

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    if-eqz v9, :cond_6

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v1

    mul-float/2addr v7, v5

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p1

    mul-float/2addr v2, v5

    invoke-virtual {v0, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v1, v5

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr p1, v5

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v0, v3}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Z1(Landroid/graphics/Canvas;Z)V

    :cond_6
    return-object v6
.end method

.method public final Q2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->g1:F

    return v0
.end method

.method public final R2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->i1:F

    return v0
.end method

.method public final S2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->j1:F

    return v0
.end method

.method public final T2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->h1:F

    return v0
.end method

.method public final X1(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->X1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_SHAPE_PROPERTIES"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    iget-wide v2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->d:Ljava/lang/String;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-boolean v8, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->f:Z

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->g:Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;

    invoke-direct/range {v1 .. v9}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "BUNDLE_SHAPE_DATA"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m1:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string v1, "BUNDLE_COLOR_DEFAULT_SETTING"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "BUNDLE_SHAPE_CATEGORY_ID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "BUNDLE_PROPERTY_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Y1(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v1

    iget v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->d1:Landroid/graphics/Paint;

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->l:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->L2(Landroid/graphics/Canvas;Z)V

    :cond_2
    return-void
.end method

.method public final Z1(Landroid/graphics/Canvas;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->J2(Landroid/graphics/Canvas;Z)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Z3(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->L2(Landroid/graphics/Canvas;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean p2, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M2(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
.end method

.method public final Z3(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->r3()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->a1:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v5

    float-to-int v5, v5

    invoke-static {v3, v4, v5}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H2(Lmyobfuscated/OB/a;II)Landroid/graphics/DashPathEffect;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->f1:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-interface {v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->I()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v2}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v2

    :goto_1
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a4(ZLmyobfuscated/Qk0/a;)V
    .locals 6

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p2, :cond_c

    invoke-interface {p2, p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->f1:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-interface {p2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->d:I

    if-nez v2, :cond_b

    iget-object p1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    iget-boolean v5, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    if-eqz v5, :cond_2

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    new-instance v4, Lmyobfuscated/A3/f;

    invoke-direct {v4, v2}, Lmyobfuscated/A3/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lmyobfuscated/A3/f;->a()Lmyobfuscated/A3/i;

    move-result-object v4

    iget-object v5, v4, Lmyobfuscated/A3/i;->e:Lmyobfuscated/A3/h;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/A3/i;->c()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    :goto_2
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/editor/component/utils/a;->a([I)I

    move-result v4

    goto :goto_3

    :cond_2
    iget-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->h()I

    move-result v3

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->g()I

    move-result v2

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/editor/component/utils/a;->a([I)I

    move-result v4

    goto :goto_3

    :cond_3
    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/editor/component/utils/a;->a([I)I

    move-result v4

    :cond_4
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 p1, 0x0

    throw p1

    :cond_9
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-gt v3, p1, :cond_a

    const/high16 p1, -0x1000000

    goto :goto_6

    :cond_a
    move p1, v4

    :cond_b
    :goto_6
    const-string v1, ""

    invoke-interface {p2, p1, v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iput p1, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->d:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Lmyobfuscated/tk0/g;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_c
    return-void
.end method

.method public final b0(I)Landroid/graphics/Bitmap;
    .locals 7

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v5

    :goto_2
    cmpg-float v3, v2, v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    move v5, v6

    :cond_4
    :goto_3
    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    new-instance v3, Landroid/util/SizeF;

    invoke-direct {v3, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v1, Landroid/util/SizeF;

    int-to-float p1, p1

    invoke-direct {v1, p1, p1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    sub-float v3, p1, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    sub-float/2addr p1, v5

    div-float/2addr p1, v4

    invoke-virtual {v2, v3, p1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    div-float/2addr p1, v3

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    div-float/2addr v1, v3

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y1(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1, v2}, Lmyobfuscated/sy/o;->b(Landroid/graphics/Canvas;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v3

    div-float/2addr p1, v3

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v3

    div-float/2addr v1, v3

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v1

    sub-float/2addr p1, v1

    div-float/2addr p1, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v3

    sub-float/2addr p1, v3

    div-float/2addr p1, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v3

    add-float/2addr v3, p1

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    :goto_4
    invoke-virtual {p0, v2, v6}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Z1(Landroid/graphics/Canvas;Z)V

    :cond_6
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->n:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Z)V

    return-object v0
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-interface {v0, v2}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lmyobfuscated/Ck/h;->a(Lmyobfuscated/Ck/i;)V

    :cond_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Z)V

    return-object v0
.end method

.method public final k2()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->g:Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;->b:F

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Z0:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final l4(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->d1:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v0}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v2

    invoke-static {p1, v1, v2, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->u4(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v0}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    invoke-static {p1, v0, v1, p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->u4(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final m2()F
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v2

    :cond_3
    :goto_2
    add-float/2addr v2, v1

    return v2
.end method

.method public final m4(Z)Ljava/util/List;
    .locals 9

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    const/high16 v4, -0x1000000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4, v3, v3}, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;-><init>(Ljava/lang/Integer;Lcom/picsart/studio/common/selection/Resource;Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    iget-boolean v5, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    if-nez v5, :cond_2

    iget-boolean v5, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    if-nez v5, :cond_2

    :cond_1
    iget v5, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    iget-boolean v6, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    if-eqz v6, :cond_3

    iget-object v6, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    iget-boolean v7, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    if-eqz v7, :cond_4

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;

    iget-object v7, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iget v8, v7, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    float-to-int v8, v8

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->h()I

    move-result v7

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->g()I

    move-result v2

    invoke-direct {v3, v8, v7, v2}, Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;-><init>(III)V

    :cond_4
    invoke-direct {v4, v5, v6, v3}, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;-><init>(Ljava/lang/Integer;Lcom/picsart/studio/common/selection/Resource;Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final n2()F
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v2

    :cond_3
    :goto_2
    add-float/2addr v2, v1

    return v2
.end method

.method public final n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->l1:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method

.method public final o4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    return-object v0
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k1:Ljava/lang/String;

    return-object v0
.end method

.method public final p4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    return-object v0
.end method

.method public final q4()Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    return-object v0
.end method

.method public final r3()Z
    .locals 1

    invoke-super {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->r3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r4()Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    return-object v0
.end method

.method public final s4()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "getValue(...)"

    if-eqz v1, :cond_1

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SHADOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-nez v1, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->STROKE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e()Z

    move-result v4

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->a:Ljava/util/LinkedHashMap;

    if-nez v4, :cond_a

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    iget-boolean v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->a:Z

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_9
    :goto_3
    move-object v1, v2

    goto :goto_5

    :cond_a
    :goto_4
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_b

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_c

    move-object v1, v0

    goto :goto_6

    :cond_c
    move-object v1, v2

    :goto_6
    if-eqz v1, :cond_d

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->BLEND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    const/16 v4, 0xff

    if-eq v1, v4, :cond_e

    move-object v1, v0

    goto :goto_7

    :cond_e
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_f

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->OPACITY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->e()Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v0

    goto :goto_8

    :cond_10
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_11

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->ALIGNMENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    if-eqz v1, :cond_12

    move-object v1, v0

    goto :goto_9

    :cond_12
    move-object v1, v2

    :goto_9
    if-eqz v1, :cond_13

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->INVERT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_13
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v1

    if-eqz v1, :cond_14

    move-object v1, v0

    goto :goto_a

    :cond_14
    move-object v1, v2

    :goto_a
    if-eqz v1, :cond_15

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FLIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v4, v3, v1}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_15
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v1

    if-eqz v1, :cond_16

    move-object v2, v0

    :cond_16
    if-eqz v2, :cond_17

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->ROTATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v1, v3, v2}, Lmyobfuscated/so/p;->C(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_17
    return-object v0
.end method

.method public final t3()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    return v0
.end method

.method public final t4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v0

    if-nez v3, :cond_2

    if-nez v0, :cond_2

    invoke-static {p1}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->s4()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public final v()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->g:Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;->a:F

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Z0:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final v1()Z
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v1

    invoke-interface {v2, v5}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v1
.end method

.method public final v4(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v0}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->d1:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final w1()Z
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n1:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v2}, Lmyobfuscated/zL/a;->l(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v1

    invoke-interface {v2, v5}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    :goto_1
    return v1
.end method

.method public final w4(IZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->LINEAR:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->a:I

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-direct {v5, v3, v4}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/4 v3, -0x1

    invoke-direct {v5, v3, v4}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    :goto_0
    new-instance v3, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-direct {v3, p1, v6}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/4 v6, 0x0

    aput-object v5, p1, v6

    const/4 v5, 0x1

    aput-object v3, p1, v5

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 v3, 0x1c

    invoke-static {v1, v2, p1, v4, v3}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b(Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FI)Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iput-boolean v5, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    iput-boolean v6, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    iput-boolean p2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->k:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->GRADIENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {p2, v6, v1, p1, v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    const/16 v1, 0x2f

    invoke-static {p2, v6, p1, p1, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->n:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v0

    invoke-virtual {p0, p2, v0, p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->E4(FFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {p1}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->E4(FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m1:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->X0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x4(IZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->LINEAR:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->a:I

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-direct {v5, p1, v6}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/high16 p1, -0x1000000

    invoke-direct {v5, p1, v4}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    :goto_0
    const/4 p1, 0x2

    new-array p1, p1, [Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const/4 v6, 0x0

    aput-object v3, p1, v6

    const/4 v3, 0x1

    aput-object v5, p1, v3

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 v5, 0x1c

    invoke-static {v1, v2, p1, v4, v5}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b(Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FI)Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    iput-boolean v6, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    iput-boolean p2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->k:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->GRADIENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x35

    invoke-static {p2, v6, v1, p1, v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    const/16 v1, 0x37

    invoke-static {p2, v6, p1, p1, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->n:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v0

    invoke-virtual {p0, p2, v0, p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->E4(FFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {p1}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->E4(FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final y4(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    return-void
.end method

.method public final z4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->t4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v4

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v6

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->a1:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Z0:Landroid/graphics/RectF;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/RectF;->setEmpty()V

    :cond_0
    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    iget-object v0, v11, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->b:Ljava/lang/String;

    const-string v12, "svgPath"

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/cb0/e;->a(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    :goto_1
    iget-object v11, v11, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->a:Ljava/lang/String;

    invoke-virtual {v7, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v11, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v8, v11}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "pathViewDataList"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v9, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->b:Z

    if-eqz v9, :cond_4

    iput-boolean v8, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->b:Z

    :cond_3
    move/from16 v25, v7

    goto/16 :goto_4

    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/a;->e(I)I

    move-result v9

    const/16 v11, 0x10

    if-ge v9, v11, :cond_5

    move v9, v11

    :cond_5
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    new-instance v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    invoke-direct {v12}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;-><init>()V

    iget-object v13, v9, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;

    iget-object v14, v13, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->b:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    if-eqz v14, :cond_6

    iput-boolean v10, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    iput-boolean v10, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->k:Z

    invoke-virtual {v14}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->h()I

    move-result v15

    iput v15, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    iput-object v14, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iput v10, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    :cond_6
    iget-object v14, v13, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->a:Ljava/lang/String;

    if-eqz v14, :cond_7

    sget-object v15, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, -0x1

    move/from16 v16, v10

    invoke-static {v15, v14}, Lmyobfuscated/up/b;->q(ILjava/lang/String;)I

    move-result v10

    iput v10, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    move/from16 v17, v8

    iget-object v8, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->l:Landroid/graphics/Paint;

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    iget v10, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v15, v14}, Lmyobfuscated/up/b;->q(ILjava/lang/String;)I

    move-result v8

    new-instance v18, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    new-instance v10, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-direct {v10, v8, v7}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    new-instance v14, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    move/from16 v25, v7

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    rsub-int v7, v7, 0xff

    rsub-int v0, v0, 0xff

    rsub-int v8, v8, 0xff

    invoke-static {v15, v7, v0, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-direct {v14, v0, v7}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    const/4 v0, 0x2

    new-array v7, v0, [Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    aput-object v10, v7, v17

    aput-object v14, v7, v16

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x19

    const/16 v19, 0x0

    const/high16 v21, 0x43340000    # 180.0f

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;I)V

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    move/from16 v0, v17

    iput v0, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    goto :goto_3

    :cond_7
    move/from16 v25, v7

    move/from16 v16, v10

    :goto_3
    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->c:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_9

    move/from16 v7, v16

    iput-boolean v7, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    iput-object v0, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    const/4 v0, 0x2

    iput v0, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->d:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    iput-object v0, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->a:Ljava/lang/String;

    iget-object v0, v13, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->e:Landroid/graphics/Bitmap;

    iput-object v0, v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    :cond_9
    iget-object v0, v9, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, v25

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_a
    move/from16 v25, v7

    iget-object v0, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v0, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_4
    invoke-static {v2}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    :cond_b
    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v0}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_5

    :cond_c
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :goto_5
    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->f1:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m4(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->D4(Ljava/util/List;)V

    iget-wide v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    cmpl-float v0, v5, v25

    if-gtz v0, :cond_d

    cmpl-float v0, v6, v25

    if-lez v0, :cond_e

    :cond_d
    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v5, v0

    float-to-double v2, v5

    const/4 v0, 0x2

    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v6, v2

    float-to-double v2, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v3

    float-to-double v6, v3

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2, v0, v0}, Lmyobfuscated/sy/o;->o(FF)V

    :cond_e
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->C4()V

    :cond_f
    return-void
.end method
