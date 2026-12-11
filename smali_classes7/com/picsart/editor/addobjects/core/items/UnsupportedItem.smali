.class public Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;
.super Lcom/picsart/editor/addobjects/core/items/RasterItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0014\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;",
        "Lcom/picsart/editor/addobjects/core/items/RasterItem;",
        "<init>",
        "()V",
        "myobfuscated/Ai0/a",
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
            "Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final R1:Ljava/lang/Object;

.field public final S1:Landroid/graphics/Rect;

.field public final T1:Landroid/graphics/Rect;

.field public final U1:F

.field public final V1:F

.field public final W1:F

.field public final X1:F

.field public Y1:Ljava/util/List;

.field public final Z1:Landroid/graphics/Paint;

.field public final a2:Landroid/graphics/Paint;

.field public b2:Z

.field public final c2:Ljava/lang/String;

.field public final d2:Lcom/picsart/chooser/ObjectTool;

.field public e2:Lmyobfuscated/ZA/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->R1:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->S1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->T1:Landroid/graphics/Rect;

    const/high16 v0, 0x428c0000    # 70.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->U1:F

    const v0, 0x43328000    # 178.5f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->V1:F

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->W1:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->X1:F

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Y1:Ljava/util/List;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Z1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->a2:Landroid/graphics/Paint;

    const-string v0, "add_photo"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->c2:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->d2:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem$special$$inlined$inject$default$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->R1:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->S1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->T1:Landroid/graphics/Rect;

    const/high16 v0, 0x428c0000    # 70.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->U1:F

    const v0, 0x43328000    # 178.5f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->V1:F

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->W1:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->X1:F

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Y1:Ljava/util/List;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Z1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->a2:Landroid/graphics/Paint;

    const-string v0, "add_photo"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->c2:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->d2:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Z1:Landroid/graphics/Paint;

    const-class v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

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

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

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
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->z1:Z

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->Companion:Lmyobfuscated/zy/b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/zy/b;->a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    move-result-object v0

    const-string v4, "<set-?>"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v3, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v1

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
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v3, :cond_6

    move v1, v3

    :cond_6
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->b2:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v3, :cond_7

    new-instance v2, Lmyobfuscated/ZA/l;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-direct {v2, v0, v1, v4, v5}, Lmyobfuscated/ZA/l;-><init>(DD)V

    :cond_7
    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->e2:Lmyobfuscated/ZA/l;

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

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;Z)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Lcom/picsart/editor/addobjects/core/items/RasterItem;Z)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem$special$$inlined$inject$default$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->R1:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->S1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->T1:Landroid/graphics/Rect;

    const/high16 v0, 0x428c0000    # 70.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->U1:F

    const v0, 0x43328000    # 178.5f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->V1:F

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->W1:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->X1:F

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Y1:Ljava/util/List;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Z1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->a2:Landroid/graphics/Paint;

    const-string v0, "add_photo"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->c2:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->d2:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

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

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Z1:Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Z1:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->R1(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    new-instance p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-direct {p2}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>()V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b:Ljava/lang/String;

    iput-object v1, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b:Ljava/lang/String;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->e:I

    iput v1, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->e:I

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    iput-object v1, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->i:Ljava/lang/String;

    iput-object v1, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p2}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;)V

    :cond_2
    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->b2:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->b2:Z

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->e2:Lmyobfuscated/ZA/l;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->e2:Lmyobfuscated/ZA/l;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/CB/G;Landroid/graphics/Bitmap;Lmyobfuscated/Ai0/a;FZZ)V
    .locals 13

    move-object/from16 v0, p3

    iget v1, v0, Lmyobfuscated/Ai0/a;->c:F

    iget v2, v0, Lmyobfuscated/Ai0/a;->b:F

    iget v0, v0, Lmyobfuscated/Ai0/a;->a:F

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>()V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem$special$$inlined$inject$default$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5, v5}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->R1:Ljava/lang/Object;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->S1:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->T1:Landroid/graphics/Rect;

    const/high16 v3, 0x428c0000    # 70.0f

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->U1:F

    const v3, 0x43328000    # 178.5f

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->V1:F

    const/high16 v3, 0x41a80000    # 21.0f

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->W1:F

    const/high16 v3, 0x41700000    # 15.0f

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->X1:F

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Y1:Ljava/util/List;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Z1:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->a2:Landroid/graphics/Paint;

    const-string v3, "add_photo"

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->c2:Ljava/lang/String;

    sget-object v3, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->d2:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    iget-object v3, p1, Lmyobfuscated/CB/G;->n:Lmyobfuscated/ZA/l;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->e2:Lmyobfuscated/ZA/l;

    invoke-virtual {p1}, Lmyobfuscated/CB/G;->n0()Lmyobfuscated/CB/i;

    move-result-object p1

    iget-object v3, p1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    if-eqz p6, :cond_0

    new-instance v4, Lmyobfuscated/PB/a;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v4, Lmyobfuscated/PB/a;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_0
    invoke-interface {v4}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p6, :cond_1

    new-instance v4, Lmyobfuscated/PB/a;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance v4, Lmyobfuscated/PB/a;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_1
    invoke-interface {v4}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->E1:Z

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2, v4, v5}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v5, :cond_2

    new-instance v6, Lcom/picsart/studio/common/selection/Resource;

    iget-object v7, v5, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    iget-object v8, v5, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    iget-object v9, v5, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    iget-object v10, v5, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-object v12, v4, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-boolean v11, v5, Lmyobfuscated/AB/g;->e:Z

    invoke-direct/range {v6 .. v12}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_2
    new-instance v4, Lmyobfuscated/ZA/l;

    float-to-double v5, v0

    float-to-double v7, v2

    invoke-direct {v4, v5, v6, v7, v8}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {p1, v4}, Lmyobfuscated/CB/i;->n0(Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/ZA/l;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

    move-result v2

    float-to-double v9, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

    move-result v2

    float-to-double v11, v2

    invoke-direct {v0, v9, v10, v11, v12}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v2, Lmyobfuscated/ZA/l;

    invoke-direct {v2, v5, v6, v7, v8}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v4, p1, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v4, v0, v2}, Lmyobfuscated/zB/e;->e0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object v0

    :cond_3
    iget-object v2, v0, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-object v4, v0, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v6, v0, Lmyobfuscated/zB/a;->b:D

    invoke-static {v6, v7}, Lmyobfuscated/WS/b;->X(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v5, v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v6, v4, Lmyobfuscated/ZA/g;->a:D

    double-to-float v6, v6

    invoke-virtual {v5, v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v6, v4, Lmyobfuscated/ZA/g;->b:D

    double-to-float v4, v6

    invoke-virtual {v5, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v5, v2, Lmyobfuscated/ZA/g;->a:D

    double-to-float v5, v5

    mul-float/2addr v5, v1

    invoke-virtual {v4, v5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-wide v5, v2, Lmyobfuscated/ZA/g;->b:D

    double-to-float v2, v5

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {p1}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/CB/h;->b:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {v1, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/CB/h;->a:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {v1, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_5
    sget-object v1, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    iget-object v4, p1, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v4}, Lcom/picsart/media/primitives/enums/BlendMode;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-wide v1, p1, Lmyobfuscated/CB/b;->h:D

    const/16 v4, 0xff

    int-to-double v4, v4

    mul-double/2addr v1, v4

    invoke-static {v1, v2}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-boolean v1, p1, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-boolean v1, p1, Lmyobfuscated/CB/b;->e:Z

    xor-int/2addr v1, v3

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-static {p1, v0}, Lmyobfuscated/fD/d;->i0(Lmyobfuscated/CB/b;Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {p1, p0, v0}, Lmyobfuscated/fD/d;->b0(Lmyobfuscated/CB/s;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/w2/c;)V

    if-eqz p5, :cond_7

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method


# virtual methods
.method public final D1()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final F1(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_IS_FALLBACK_ICON"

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
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->b2:Z

    const-string v0, "BUNDLE_ORIGINAL_WIDTH"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "BUNDLE_ORIGINAL_HEIGHT"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lmyobfuscated/ZA/l;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->e2:Lmyobfuscated/ZA/l;

    :cond_1
    const-string v0, "BUNDLE_IS_CROP_TOOL_APPLIED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J4(Z)V

    const-string v0, "BUNDLE_ANALYTICS_INFO"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    :cond_3
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    const-string v0, "BUNDLE_REMOVE_BACKGROUND_USED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    const-string v0, "BUNDLE_AI_STYLE_TRANSFER_USED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    const-string v0, "BUNDLE_GENERATE_AI_USED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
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

    const-string v3, "<set-?>"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    const-string v0, "BUNDLE_USED_TOOL"

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    const-string v0, "BUNDLE_LAYERS_MODE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result p1

    if-ne p1, v2, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    return-void
.end method

.method public final H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

    move-result v4

    div-float/2addr v4, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v4, v0, v1}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v0, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, p2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

    move-result v4

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v4, v5

    mul-float/2addr v4, p2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

    move-result v5

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v5, v6

    mul-float/2addr v5, p2

    new-instance p2, Landroid/graphics/RectF;

    div-float v6, v4, v3

    sub-float v7, v0, v6

    div-float v3, v5, v3

    sub-float v8, v1, v3

    add-float/2addr v6, v0

    add-float/2addr v3, v1

    invoke-direct {p2, v7, v8, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->sort()V

    new-instance v3, Lcom/picsart/studio/editor/history/data/b;

    invoke-direct {v3}, Lcom/picsart/studio/editor/history/data/b;-><init>()V

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v3, Lcom/picsart/studio/editor/history/data/b;->k:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;->h()Z

    move-result v6

    if-ne v6, v8, :cond_1

    :cond_0
    move-object v6, v7

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_0
    iput-object v6, v3, Lcom/picsart/studio/editor/history/data/b;->l:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v6, :cond_2

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    if-nez v6, :cond_3

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-virtual {v3, v6}, Lmyobfuscated/lX/l;->n(Ljava/util/List;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/picsart/masker/core/MaskEditor;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v7

    :cond_4
    invoke-virtual {v3, v7}, Lmyobfuscated/lX/l;->p(Lcom/picsart/masker/data/BrushData;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->u0(Lcom/picsart/studio/common/selection/Resource;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->w0(F)V

    invoke-virtual {v3, p2}, Lcom/picsart/studio/editor/history/data/b;->o0(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    const/4 v6, 0x0

    if-gez p1, :cond_5

    move p1, v8

    goto :goto_2

    :cond_5
    move p1, v6

    :goto_2
    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->j0(Z)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    move v6, v8

    :cond_6
    invoke-virtual {v3, v6}, Lcom/picsart/studio/editor/history/data/b;->I0(Z)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p2, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->d0(Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result p1

    invoke-virtual {v3, p1}, Lmyobfuscated/lX/l;->u(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->t0(Z)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->l0(Z)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v3, p1}, Lmyobfuscated/lX/l;->s(Z)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    xor-int/2addr p1, v8

    invoke-virtual {v3, p1}, Lmyobfuscated/lX/l;->q(Z)V

    new-instance p1, Lmyobfuscated/lX/n;

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-direct {p1, p2, v6}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/history/data/CreatedToolData;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result p2

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/picsart/studio/editor/history/data/b;->e0(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/picsart/studio/editor/history/data/b;->g0(Ljava/lang/Float;)V

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->I()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x40233333    # 2.55f

    div-float/2addr p1, p2

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->G0(F)V

    :cond_8
    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz p1, :cond_9

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->B0(F)V

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->C0(F)V

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->x0(F)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->D0(I)V

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->y0(Ljava/lang/String;)V

    :cond_9
    float-to-double p1, v4

    int-to-double v6, v2

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-double v4, v5

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float p2, v4

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-double v4, p3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float p2, v4

    float-to-double v4, p4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    add-float/2addr p2, v2

    float-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p2, v4

    div-float/2addr p1, p2

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->i0(F)V

    new-instance p1, Landroid/graphics/PointF;

    div-float/2addr v0, p3

    div-float/2addr v1, p4

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/history/data/b;->n0(Landroid/graphics/PointF;)V

    return-object v3
.end method

.method public final J2(Landroid/graphics/Canvas;Z)V
    .locals 10

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->b2:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->t0:Landroid/graphics/Paint;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

    move-result v7

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

    move-result v8

    cmpg-float v0, v7, v3

    if-lez v0, :cond_b

    cmpg-float v0, v8, v3

    if-lez v0, :cond_b

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    iget-object v9, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->a2:Landroid/graphics/Paint;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    cmpl-float v5, p1, v3

    if-lez v5, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    cmpl-float v3, v5, v3

    if-lez v3, :cond_3

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_4
    mul-float v3, v7, v0

    mul-float v5, v8, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v3

    div-float/2addr v5, v0

    div-float/2addr v6, p1

    sub-float/2addr v7, v5

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v7, p1

    sub-float/2addr v8, v6

    div-float/2addr v8, p1

    new-instance p1, Landroid/graphics/RectF;

    add-float/2addr v5, v7

    add-float/2addr v6, v8

    invoke-direct {p1, v7, v8, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, p2, v1, p1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_5
    move-object v4, p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->T1:Landroid/graphics/Rect;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p0, v4}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->W4(Landroid/graphics/Canvas;)Lmyobfuscated/Iz/d;

    move-result-object p2

    iget v1, p2, Lmyobfuscated/Iz/d;->a:I

    if-lez v1, :cond_b

    iget p2, p2, Lmyobfuscated/Iz/d;->b:I

    if-lez p2, :cond_b

    invoke-static {v1, p2, p1}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v6, v6, p2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Rect;->inset(II)V

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v4, p2, v1, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {v4, p1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_7
    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {p0, v4}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->W4(Landroid/graphics/Canvas;)Lmyobfuscated/Iz/d;

    move-result-object p2

    iget v1, p2, Lmyobfuscated/Iz/d;->b:I

    iget p2, p2, Lmyobfuscated/Iz/d;->a:I

    invoke-virtual {v0, v6, v6, p2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Rect;->inset(II)V

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v8, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->S1:Landroid/graphics/Rect;

    invoke-virtual {v8, v6, v6, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

    move-result v5

    int-to-float p2, p2

    div-float/2addr v5, p2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

    move-result p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v4, v5, p2, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_1
    invoke-virtual {v4, p1, v8, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_a
    invoke-virtual {v4, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final K2(Landroid/graphics/Canvas;)V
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

.method public final P()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;-><init>(Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;Z)V

    return-object v0
.end method

.method public final Q2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->U1:F

    return v0
.end method

.method public final R1(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    :cond_0
    return-void
.end method

.method public final R2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->W1:F

    return v0
.end method

.method public final S2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->X1:F

    return v0
.end method

.method public final S3(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Y1:Ljava/util/List;

    return-void
.end method

.method public final T2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->V1:F

    return v0
.end method

.method public final W4(Landroid/graphics/Canvas;)Lmyobfuscated/Iz/d;
    .locals 2

    invoke-static {p1}, Lmyobfuscated/RV/b;->H(Landroid/graphics/Canvas;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

    move-result v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

    move-result v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->R1:Ljava/lang/Object;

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

.method public final X1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X1(Landroid/os/Bundle;)V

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

    const-string v0, "BUNDLE_IS_FALLBACK_ICON"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->b2:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->e2:Lmyobfuscated/ZA/l;

    if-eqz v0, :cond_0

    const-string v1, "BUNDLE_ORIGINAL_WIDTH"

    iget-wide v2, v0, Lmyobfuscated/ZA/l;->a:D

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v1, "BUNDLE_ORIGINAL_HEIGHT"

    iget-wide v2, v0, Lmyobfuscated/ZA/l;->b:D

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;-><init>(Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;Z)V

    return-object v0
.end method

.method public final e()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;-><init>(Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;Z)V

    return-object v0
.end method

.method public final f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;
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

.method public final i2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

    move-result v0

    return v0
.end method

.method public final j2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

    move-result v0

    return v0
.end method

.method public final k2()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->e2:Lmyobfuscated/ZA/l;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lmyobfuscated/ZA/l;->b:D

    double-to-float v0, v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final m2()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

    move-result v1

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->k2()F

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

    return v0
.end method

.method public final m4()Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;-><init>(Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;Z)V

    return-object v0
.end method

.method public final n2()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

    move-result v1

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->v()F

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

    return v0
.end method

.method public final n4()Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;-><init>(Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;Z)V

    return-object v0
.end method

.method public final o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->d2:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->c2:Ljava/lang/String;

    return-object v0
.end method

.method public final q3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->Y1:Ljava/util/List;

    return-object v0
.end method

.method public final v()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->e2:Lmyobfuscated/ZA/l;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lmyobfuscated/ZA/l;->a:D

    double-to-float v0, v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final w1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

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

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->z1:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->b2:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;->e2:Lmyobfuscated/ZA/l;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    if-eqz p2, :cond_1

    iget-wide v0, p2, Lmyobfuscated/ZA/l;->a:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p2, Lmyobfuscated/ZA/l;->b:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    :cond_1
    return-void
.end method
