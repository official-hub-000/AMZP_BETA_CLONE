.class public final Lcom/picsart/editor/addobjects/core/items/LensFlareItem;
.super Lcom/picsart/editor/addobjects/core/items/Item;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/LensFlareItem;",
        "Lcom/picsart/editor/addobjects/core/items/Item;",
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
            "Lcom/picsart/editor/addobjects/core/items/LensFlareItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final e0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final f0:Ljava/util/LinkedHashSet;


# instance fields
.field public final L:Ljava/lang/Object;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/Object;

.field public O:F

.field public P:F

.field public final Q:Landroid/graphics/PointF;

.field public final R:Landroid/graphics/PointF;

.field public final S:Landroid/graphics/Paint;

.field public T:F

.field public U:F

.field public V:Z

.field public final W:Landroid/graphics/RectF;

.field public X:I

.field public final Y:Landroid/graphics/ColorMatrix;

.field public final Z:Ljava/util/List;

.field public a0:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

.field public final b0:Ljava/lang/String;

.field public final c0:Lcom/picsart/chooser/ObjectTool;

.field public final d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->f0:Ljava/util/LinkedHashSet;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FFLjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->L:Ljava/lang/Object;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->S:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->W:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Y:Landroid/graphics/ColorMatrix;

    invoke-static {}, Lmyobfuscated/Rf0/s;->A()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z:Ljava/util/List;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v1, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a0:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    const-string v0, "add_lens_flare"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->b0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->LENSFLARE:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->c0:Lcom/picsart/chooser/ObjectTool;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    invoke-direct {v0, v2}, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->h2(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->i2(I)V

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-direct {p1, p2}, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e2()Lmyobfuscated/Ay/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, Lcom/facebook/b;->u(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$special$$inlined$inject$default$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->L:Ljava/lang/Object;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->S:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->W:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Y:Landroid/graphics/ColorMatrix;

    invoke-static {}, Lmyobfuscated/Rf0/s;->A()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z:Ljava/util/List;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v3, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "get(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a0:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    const-string v2, "add_lens_flare"

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->b0:Ljava/lang/String;

    sget-object v2, Lcom/picsart/chooser/ObjectTool;->LENSFLARE:Lcom/picsart/chooser/ObjectTool;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->c0:Lcom/picsart/chooser/ObjectTool;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    invoke-direct {v2, v4}, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    const-class v2, Landroid/graphics/PointF;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    move v4, v1

    :cond_2
    iput-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->i2(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e2()Lmyobfuscated/Ay/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/facebook/b;->u(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;)V
    .locals 6

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$special$$inlined$inject$default$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->L:Ljava/lang/Object;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->S:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->W:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Y:Landroid/graphics/ColorMatrix;

    invoke-static {}, Lmyobfuscated/Rf0/s;->A()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z:Ljava/util/List;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v3, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "get(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a0:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    const-string v2, "add_lens_flare"

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->b0:Ljava/lang/String;

    sget-object v2, Lcom/picsart/chooser/ObjectTool;->LENSFLARE:Lcom/picsart/chooser/ObjectTool;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->c0:Lcom/picsart/chooser/ObjectTool;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    invoke-direct {v2, v4}, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    iget v2, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    iget v2, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    invoke-virtual {v0, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->h2(I)V

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->i2(I)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e2()Lmyobfuscated/Ay/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/facebook/b;->u(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/CB/g;FFZFFLjava/lang/String;)V
    .locals 12

    const-string v0, "lensFlareObject"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$special$$inlined$inject$default$5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->L:Ljava/lang/Object;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->S:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->W:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Y:Landroid/graphics/ColorMatrix;

    invoke-static {}, Lmyobfuscated/Rf0/s;->A()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z:Ljava/util/List;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v4, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "get(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a0:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    const-string v3, "add_lens_flare"

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->b0:Ljava/lang/String;

    sget-object v3, Lcom/picsart/chooser/ObjectTool;->LENSFLARE:Lcom/picsart/chooser/ObjectTool;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->c0:Lcom/picsart/chooser/ObjectTool;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    invoke-direct {v3, v5}, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;-><init>(I)V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    iget-object v3, p1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/CB/g;->l:Lmyobfuscated/ZA/g;

    iget-wide v6, v3, Lmyobfuscated/ZA/g;->a:D

    move/from16 v4, p5

    float-to-double v8, v4

    mul-double/2addr v6, v8

    double-to-float v4, v6

    iget-wide v6, v3, Lmyobfuscated/ZA/g;->b:D

    move/from16 v3, p6

    float-to-double v10, v3

    mul-double/2addr v6, v10

    double-to-float v3, v6

    invoke-virtual {v0, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p1, Lmyobfuscated/CB/g;->m:Lmyobfuscated/ZA/g;

    iget-wide v3, v0, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr v3, v8

    double-to-float v3, v3

    iget-wide v6, v0, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v6, v10

    double-to-float v0, v6

    invoke-virtual {v1, v3, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v0, p1, Lmyobfuscated/CB/g;->n:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    sget-object v0, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v1}, Lcom/picsart/media/primitives/enums/BlendMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->h2(I)V

    iget-wide v0, p1, Lmyobfuscated/CB/b;->h:D

    const v2, 0x40233333    # 2.55f

    float-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-boolean v0, p1, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-boolean v0, p1, Lmyobfuscated/CB/b;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iget-wide v2, p1, Lmyobfuscated/CB/g;->o:D

    double-to-float v0, v2

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    iget-object p1, p1, Lmyobfuscated/CB/g;->k:Lmyobfuscated/AB/d;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/picsart/studio/common/selection/Resource;

    iget-object v3, v0, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-object v8, p1, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-boolean v7, v0, Lmyobfuscated/AB/g;->e:Z

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_1
    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    iput p3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->i2(I)V

    if-eqz p4, :cond_2

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-direct {p1, p2}, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    :cond_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e2()Lmyobfuscated/Ay/b;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/facebook/b;->u(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/lX/m;FFZFFLjava/lang/String;)V
    .locals 8

    const-string v0, "lensFlareData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$special$$inlined$inject$default$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->L:Ljava/lang/Object;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->S:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->W:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Y:Landroid/graphics/ColorMatrix;

    invoke-static {}, Lmyobfuscated/Rf0/s;->A()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z:Ljava/util/List;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v5, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "get(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a0:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    const-string v4, "add_lens_flare"

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->b0:Ljava/lang/String;

    sget-object v4, Lcom/picsart/chooser/ObjectTool;->LENSFLARE:Lcom/picsart/chooser/ObjectTool;

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->c0:Lcom/picsart/chooser/ObjectTool;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    invoke-direct {v4, v6}, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;-><init>(I)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v4}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/lX/n;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/lX/n;->a()Lcom/picsart/studio/editor/history/data/CreatedToolData;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-virtual {p1}, Lmyobfuscated/lX/m;->z()Landroid/graphics/PointF;

    move-result-object v2

    const v4, 0x3f4ccccd    # 0.8f

    if-eqz v2, :cond_3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    mul-float/2addr v2, p5

    invoke-virtual {p1}, Lmyobfuscated/lX/m;->z()Landroid/graphics/PointF;

    move-result-object v5

    const v7, 0x3e4ccccd    # 0.2f

    if-eqz v5, :cond_4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_2
    mul-float/2addr v5, p6

    invoke-virtual {v0, v2, v5}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1}, Lmyobfuscated/lX/m;->w()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v7, v0, Landroid/graphics/PointF;->x:F

    :cond_5
    mul-float/2addr v7, p5

    invoke-virtual {p1}, Lmyobfuscated/lX/m;->w()Landroid/graphics/PointF;

    move-result-object p5

    if-eqz p5, :cond_6

    iget v4, p5, Landroid/graphics/PointF;->y:F

    :cond_6
    mul-float/2addr v4, p6

    invoke-virtual {v1, v7, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1}, Lmyobfuscated/lX/m;->x()I

    move-result p5

    iput p5, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-static {p1, p5}, Lmyobfuscated/zJ/d;->a(Lmyobfuscated/lX/l;I)I

    move-result p5

    invoke-virtual {p0, p5}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->h2(I)V

    invoke-static {p1}, Lmyobfuscated/zJ/d;->g(Lmyobfuscated/lX/l;)I

    move-result p5

    invoke-virtual {p0, p5}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->f()Z

    move-result p5

    iput-boolean p5, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->d()Z

    move-result p5

    const/4 p6, 0x1

    xor-int/2addr p5, p6

    iput-boolean p5, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-virtual {p1}, Lmyobfuscated/lX/m;->y()F

    move-result p5

    iput p5, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {p1}, Lmyobfuscated/lX/m;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iput-object p7, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    iput p3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    iput-boolean p6, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->i2(I)V

    if-eqz p4, :cond_7

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-direct {p1, p2}, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    :cond_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e2()Lmyobfuscated/Ay/b;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/facebook/b;->u(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method


# virtual methods
.method public final A1(FF)V
    .locals 0

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    const/high16 p2, 0x42200000    # 40.0f

    invoke-virtual {p1, p2, p2}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    invoke-virtual {p1, p2, p2}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public final D1()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    invoke-static {p0, v3}, Lmyobfuscated/zL/a;->g(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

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

.method public final F0()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_PACK_PATH"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    const-string v0, "BUNDLE_PRECISION_SQUARED"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    const-string v0, "BUNDLE_TRANSFORM_HANDLE_DIST"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    const-string v0, "BUNDLE_IS_SINGLE_HANDLE_MODE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    const-string v0, "BUNDLE_HUE"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->i2(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e2()Lmyobfuscated/Ay/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/facebook/b;->u(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;Ljava/lang/String;)V

    return-void
.end method

.method public final H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;
    .locals 3

    new-instance p1, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p2

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Lmyobfuscated/lX/m;

    invoke-direct {p2}, Lmyobfuscated/lX/m;-><init>()V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p2, v1}, Lmyobfuscated/lX/m;->C(I)V

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {p2, v1}, Lmyobfuscated/lX/m;->E(F)V

    invoke-virtual {p2, p1}, Lmyobfuscated/lX/m;->F(Landroid/graphics/PointF;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/lX/m;->A(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p2, v1}, Lmyobfuscated/lX/m;->D(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v1

    invoke-virtual {p2, v1}, Lmyobfuscated/lX/l;->u(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "add"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "plus lighter"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p2, v1}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {p2, v1}, Lmyobfuscated/lX/l;->s(Z)V

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Lmyobfuscated/lX/l;->q(Z)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, p3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr p1, p4

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, v1}, Lmyobfuscated/lX/m;->G(Landroid/graphics/PointF;)V

    new-instance p1, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, p3

    iget p3, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr p3, p4

    invoke-direct {p1, v1, p3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, p1}, Lmyobfuscated/lX/m;->B(Landroid/graphics/PointF;)V

    new-instance p1, Lmyobfuscated/lX/n;

    iget-object p3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    iget-object p4, p0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-direct {p1, p3, p4}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/history/data/CreatedToolData;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    return-object p2
.end method

.method public final I1(Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a0:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    return-void
.end method

.method public final K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/b;

    invoke-direct {v0, p1, p0}, Lcom/picsart/editor/addobjects/core/gizmo/b;-><init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/LensFlareItem;)V

    return-object v0
.end method

.method public final O0()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    invoke-direct {v0, p0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;-><init>(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;)V

    return-object v0
.end method

.method public final P0()Landroid/graphics/PointF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final Q(Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "canvasSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Y1(Landroid/graphics/RectF;)V

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v1, Landroid/util/SizeF;

    const/high16 v2, 0x44800000    # 1024.0f

    invoke-direct {v1, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v0, v1}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    const-string v2, "createBitmap(...)"

    const/4 v3, 0x1

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v4, v2}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v2

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v1, v5

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget p1, p1, Landroid/graphics/RectF;->top:F

    neg-float p1, p1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v2, v3}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z1(Landroid/graphics/Canvas;Z)V

    return-object v4

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final X1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->X1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_PACK_PATH"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_PRECISION_SQUARED"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_TRANSFORM_HANDLE_DIST"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_IS_SINGLE_HANDLE_MODE"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_HUE"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final Y1(Landroid/graphics/RectF;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ay/a;

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {v2}, Lmyobfuscated/Ay/a;->c()F

    move-result v4

    mul-float/2addr v4, v3

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {v2}, Lmyobfuscated/Ay/a;->b()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-virtual {p0, v2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a2(Lmyobfuscated/Ay/a;)F

    move-result v3

    invoke-virtual {p0, v2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->b2(Lmyobfuscated/Ay/a;)F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    sub-float v7, v3, v4

    div-float/2addr v5, v6

    sub-float v6, v2, v5

    add-float/2addr v3, v4

    add-float/2addr v2, v5

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->W:Landroid/graphics/RectF;

    invoke-virtual {v4, v7, v6, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Z1(Landroid/graphics/Canvas;Z)V
    .locals 12

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_7

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ay/a;

    invoke-virtual {p0, v2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a2(Lmyobfuscated/Ay/a;)F

    move-result v3

    invoke-virtual {p0, v2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->b2(Lmyobfuscated/Ay/a;)F

    move-result v4

    iget-boolean v5, v2, Lmyobfuscated/Ay/a;->d:Z

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-static {v7, v6}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    iget v8, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->O:F

    div-float/2addr v5, v8

    goto :goto_1

    :cond_0
    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-boolean v9, v2, Lmyobfuscated/Ay/a;->c:Z

    if-eqz v9, :cond_1

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v10, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    float-to-double v9, v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {p1, v6, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_1
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v2}, Lmyobfuscated/Ay/a;->c()F

    move-result v3

    neg-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v2}, Lmyobfuscated/Ay/a;->b()F

    move-result v6

    neg-float v6, v6

    div-float/2addr v6, v4

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-static {v3}, Lmyobfuscated/UV/a;->a(I)Landroid/graphics/PorterDuffXfermode;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->S:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz p2, :cond_5

    instance-of v3, v2, Lmyobfuscated/Ay/c;

    if-eqz v3, :cond_5

    check-cast v2, Lmyobfuscated/Ay/c;

    iget-object v3, v2, Lmyobfuscated/Ay/c;->f:Landroid/graphics/Bitmap;

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_6

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v7, v9

    const/4 v9, 0x1

    if-ge v7, v9, :cond_3

    move v7, v9

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v5, v10

    if-ge v5, v9, :cond_4

    goto :goto_2

    :cond_4
    move v9, v5

    :goto_2
    iget-object v2, v2, Lmyobfuscated/Ay/c;->e:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ky/f;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v2

    invoke-static {v7, v9, v2}, Lmyobfuscated/C30/c;->v(III)Lmyobfuscated/Iz/d;

    move-result-object v2

    iget v5, v2, Lmyobfuscated/Iz/d;->a:I

    iget v2, v2, Lmyobfuscated/Iz/d;->b:I

    invoke-static {v5, v2, v3}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v3, v7

    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v2, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v4, p1}, Lmyobfuscated/Ay/a;->a(Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :cond_6
    :goto_3
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final a2(Lmyobfuscated/Ay/a;)F
    .locals 6

    iget v0, p1, Lmyobfuscated/Ay/a;->a:F

    iget p1, p1, Lmyobfuscated/Ay/a;->b:F

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    invoke-static {v1, v2}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v4, v0, v4}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    div-float/2addr v2, v3

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    mul-float/2addr v1, p1

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    return v1
.end method

.method public final b0(I)Landroid/graphics/Bitmap;
    .locals 8

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Y1(Landroid/graphics/RectF;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/util/SizeF;

    int-to-float p1, p1

    invoke-direct {v3, p1, p1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v2, v3}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    sub-float v5, p1, v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    sub-float/2addr p1, v7

    div-float/2addr p1, v6

    invoke-virtual {v4, v5, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    div-float/2addr p1, v5

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v3, v2

    invoke-virtual {v4, p1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    neg-float p1, p1

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 p1, 0x0

    invoke-virtual {p0, v4, p1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z1(Landroid/graphics/Canvas;Z)V

    :goto_0
    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->n:Landroid/graphics/Bitmap;

    return-object v1
.end method

.method public final b2(Lmyobfuscated/Ay/a;)F
    .locals 6

    iget v0, p1, Lmyobfuscated/Ay/a;->a:F

    iget p1, p1, Lmyobfuscated/Ay/a;->b:F

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    invoke-static {v1, v2}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v4, v0, v4}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    div-float/2addr v1, v3

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    mul-float/2addr v2, p1

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    return v2
.end method

.method public final c2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "/"

    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->D1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    invoke-direct {v0, p0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;-><init>(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;)V

    return-object v0
.end method

.method public final d2()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    return v0
.end method

.method public final e()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    invoke-direct {v0, p0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;-><init>(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;)V

    return-object v0
.end method

.method public final e2()Lmyobfuscated/Ay/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->L:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ay/b;

    return-object v0
.end method

.method public final f0()V
    .locals 0

    return-void
.end method

.method public final f2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z:Ljava/util/List;

    return-object v0
.end method

.method public final g2(Lcom/picsart/editor/camera/Camera;Lmyobfuscated/Ay/a;FF)Z
    .locals 1

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a2(Lmyobfuscated/Ay/a;)F

    move-result v0

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->b2(Lmyobfuscated/Ay/a;)F

    move-result p2

    invoke-static {v0, p2, p3, p4}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result p2

    iget p3, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p1

    div-float/2addr p3, p1

    cmpg-float p1, p2, p3

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V
    .locals 0

    invoke-virtual {p0, p1, p4}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z1(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final h2(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    return-void
.end method

.method public final i2(I)V
    .locals 1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Y:Landroid/graphics/ColorMatrix;

    invoke-static {p1, v0}, Lmyobfuscated/T50/c;->a(ILandroid/graphics/ColorMatrix;)V

    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->S:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public final o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->c0:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->b0:Ljava/lang/String;

    return-object v0
.end method

.method public final r1()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s1(FFLcom/picsart/editor/camera/Camera;)Z
    .locals 2

    const-string v0, "camera"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ay/a;

    invoke-virtual {p0, p3, v1, p1, p2}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->g2(Lcom/picsart/editor/camera/Camera;Lmyobfuscated/Ay/a;FF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final t0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a0:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    return-object v0
.end method

.method public final w1()Z
    .locals 2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v1}, Lmyobfuscated/zL/a;->g(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/Item;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
