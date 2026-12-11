.class public abstract Lcom/picsart/editor/addobjects/core/items/ImageItem;
.super Lcom/picsart/editor/addobjects/core/items/MaskedItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/ImageItem;",
        "Lcom/picsart/editor/addobjects/core/items/MaskedItem;",
        "<init>",
        "()V",
        "myobfuscated/IZ/t",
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
.field public static final synthetic V0:I


# instance fields
.field public N0:Lmyobfuscated/IZ/t;

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

.field public S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

.field public T0:Lmyobfuscated/g10/b;

.field public U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    const-class v1, Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/strokedetection/StrokeDetection;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/strokedetection/StrokeDetection;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    const-class v0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->b()Lmyobfuscated/OB/a;

    move-result-object p1

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/OB/a;->f:Lmyobfuscated/OB/a;

    :goto_2
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/ImageItem;Z)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;-><init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->clone()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    :goto_1
    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->clone()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz p2, :cond_3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_3
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    return-void
.end method

.method public static W3(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/a20/e;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/a20/e;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-nez v2, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/a20/e;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->P0:Z

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p1, Lmyobfuscated/el0/c;

    iget-object p1, p1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;-><init>(Lcom/picsart/editor/strokedetection/StrokeDetection;Lcom/picsart/editor/addobjects/core/items/ImageItem;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static Y3(Lcom/picsart/editor/addobjects/core/items/ImageItem;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;-><init>(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/4 p2, 0x0

    if-eqz p0, :cond_4

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detektStrokePathWithDistance$1;->label:I

    const/16 p2, 0x33

    invoke-interface {p0, p1, p2, v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    :cond_4
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h4(Lcom/picsart/editor/addobjects/core/items/ImageItem;)V
    .locals 2

    new-instance v0, Lmyobfuscated/sg0/k;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    return-void
.end method


# virtual methods
.method public F1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_STROKE_DETECTION"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    :cond_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const-string v0, "BUNDLE_BOUNDS_DETECTION"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    :cond_1
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const-string v0, "BUNDLE_WITHOUT_BORDER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    const-string v0, "BUNDLE_STROKE_ON_BRUSHED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    const-string v0, "BUNDLE_CUSTOM_STROKE_STYLE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->b()Lmyobfuscated/OB/a;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object p1, Lmyobfuscated/OB/a;->f:Lmyobfuscated/OB/a;

    :goto_1
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    return-void
.end method

.method public final F2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-static {v2, v0, v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H2(Lmyobfuscated/OB/a;II)Landroid/graphics/DashPathEffect;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    iget-object v0, v0, Lmyobfuscated/OB/a;->e:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    iget-object v0, v0, Lmyobfuscated/OB/a;->d:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-interface {v1, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->n0(Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public G1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->P0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I2(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Y3(Lcom/picsart/editor/addobjects/core/items/ImageItem;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/sy/k;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/sy/k;-><init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    return-object v0

    :cond_0
    new-instance v0, Lmyobfuscated/sy/f;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/sy/f;-><init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/TransformingItem;)V

    return-object v0
.end method

.method public final P2()Landroid/graphics/Bitmap;
    .locals 6

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->p2()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->o2()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v0}, Lmyobfuscated/b6/a;->B(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->p2()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->o2()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->p2()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v3

    sub-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->o2()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v3

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J2(Landroid/graphics/Canvas;Z)V

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Z3(Landroid/graphics/Canvas;)V

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L2(Landroid/graphics/Canvas;Z)V

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Z3(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v0:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "extractAlpha(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public Q(Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "canvasSize"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz p1, :cond_0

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

    :cond_0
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

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, p1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v0, v0, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float/2addr v4, v6

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v4

    div-float/2addr v4, v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v4, v2

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v4

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v4, v5, v6, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-boolean v5, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v5, :cond_7

    iget-boolean v5, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    if-eqz v5, :cond_7

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    cmpg-float v5, v5, v0

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-nez v5, :cond_2

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v0, v0, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_2
    new-instance v7, Landroid/graphics/RectF;

    iget v8, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v9

    mul-float/2addr v9, v8

    iget v8, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v10

    mul-float/2addr v10, v8

    iget v8, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v11

    mul-float/2addr v11, v8

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v8

    mul-float/2addr v8, v5

    invoke-direct {v7, v9, v10, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v8}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G2(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v9, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v9

    cmpg-float v9, v8, v0

    if-gez v9, :cond_3

    move v8, v0

    :cond_3
    iget v9, v7, Landroid/graphics/RectF;->top:F

    iget v10, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v10

    cmpg-float v10, v9, v0

    if-gez v10, :cond_4

    move v9, v0

    :cond_4
    iget v10, v5, Landroid/graphics/RectF;->right:F

    iget v11, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v11

    cmpg-float v11, v10, v0

    if-gez v11, :cond_5

    move v10, v0

    :cond_5
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v7

    cmpg-float v7, v5, v0

    if-gez v7, :cond_6

    move v5, v0

    :cond_6
    invoke-virtual {v4, v8, v9, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_7
    :goto_1
    iget v5, p1, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget-object v8, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v7

    sub-float/2addr v5, v8

    iget v7, p1, Landroid/graphics/RectF;->top:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget-object v9, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v8

    sub-float/2addr v7, v9

    iget v8, p1, Landroid/graphics/RectF;->right:F

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget-object v10, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v10, v10, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    iget v8, p1, Landroid/graphics/RectF;->bottom:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v4

    add-float/2addr v9, v8

    invoke-virtual {p1, v5, v7, v10, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Lcom/picsart/editor/addobjects/core/items/Item;->T0(FF)F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float/2addr v7, v4

    invoke-static {v7}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_8

    cmpl-float v1, v1, v0

    if-lez v1, :cond_8

    move v1, v9

    goto :goto_2

    :cond_8
    move v1, v8

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_9

    cmpl-float v0, v3, v0

    if-lez v0, :cond_9

    move v8, v9

    :cond_9
    if-eqz v1, :cond_a

    if-eqz v8, :cond_a

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v1

    mul-float/2addr v6, v4

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p1

    mul-float/2addr v2, v4

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v1, v4

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr p1, v4

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v0, v9}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Z1(Landroid/graphics/Canvas;Z)V

    :cond_a
    return-object v5
.end method

.method public final V3()F
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->r3()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public X1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->X1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_STROKE_DETECTION"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_BOUNDS_DETECTION"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_WITHOUT_BORDER"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_STROKE_ON_BRUSHED"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->C(Lmyobfuscated/OB/a;)Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;

    move-result-object v0

    const-string v1, "BUNDLE_CUSTOM_STROKE_STYLE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final X3(Lmyobfuscated/Qk0/a;)V
    .locals 4

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    if-lez v0, :cond_0

    new-instance v0, Lmyobfuscated/l60/f3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/uy/h;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C3(Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v1, Lmyobfuscated/el0/c;

    iget-object v1, v1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v1

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectStroke$3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectStroke$3;-><init>(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lcom/picsart/editor/strokedetection/StrokeDetection;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public Z1(Landroid/graphics/Canvas;Z)V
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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J2(Landroid/graphics/Canvas;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L2(Landroid/graphics/Canvas;Z)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->T0:Lmyobfuscated/g10/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/g10/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->a0:Z

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K2(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Z3(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M2(Landroid/graphics/Canvas;)V

    return-void

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
.end method

.method public Z3(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->r3()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Lmyobfuscated/sg0/k;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->X3(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_2
    sget-object v1, Lmyobfuscated/OB/a;->f:Lmyobfuscated/OB/a;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/OB/b;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/OB/b;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/picsart/editor/strokedetection/DashStyle;->SOLID:Lcom/picsart/editor/strokedetection/DashStyle;

    :cond_4
    sget-object v2, Lcom/picsart/editor/strokedetection/DashStyle;->SOLID:Lcom/picsart/editor/strokedetection/DashStyle;

    const/4 v3, 0x2

    const/high16 v4, 0x42c80000    # 100.0f

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->l0:Landroid/graphics/Paint;

    if-nez v1, :cond_5

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->l0:Landroid/graphics/Paint;

    :cond_5
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->l0:Landroid/graphics/Paint;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->I()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    iget-object v2, v2, Lmyobfuscated/OB/a;->d:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    iget-object v2, v2, Lmyobfuscated/OB/a;->e:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v6

    float-to-int v6, v6

    invoke-static {v2, v5, v6}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H2(Lmyobfuscated/OB/a;II)Landroid/graphics/DashPathEffect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-interface {v0, v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->n0(Landroid/graphics/Paint;)V

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v2, v1

    neg-float v1, v2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v3

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-interface {v0, p1, v1, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A(Landroid/graphics/Canvas;II)V

    return-void

    :cond_6
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v1

    const/16 v1, 0xa

    int-to-float v1, v1

    div-float/2addr v2, v1

    neg-float v1, v2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v3

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-interface {v0, p1, v1, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A(Landroid/graphics/Canvas;II)V

    return-void
.end method

.method public a4(ZLmyobfuscated/Qk0/a;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v1

    invoke-interface {v0, p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    if-eq v1, p1, :cond_0

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b0(I)Landroid/graphics/Bitmap;
    .locals 7

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->b0(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v5

    :goto_1
    cmpg-float v3, v2, v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    move v5, v6

    :cond_5
    :goto_2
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

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    sub-float/2addr p1, v1

    div-float/2addr p1, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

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

    invoke-virtual {p0, v2, v6}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Z1(Landroid/graphics/Canvas;Z)V

    :cond_6
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->n:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final b4()Lcom/picsart/editor/strokedetection/StrokeDetection;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    return-object v0
.end method

.method public final c4()F
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/16 v1, 0xa

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->r3()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;-><init>(II)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()F
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->r3()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final f4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/PB/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/PB/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/PB/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmyobfuscated/PB/a;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lmyobfuscated/PB/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/PB/a;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Lmyobfuscated/PB/b;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->F2()V

    return-void
.end method

.method public final g4(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    return-void
.end method

.method public i2()F
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v1

    add-float/2addr v1, v0

    return v1
.end method

.method public final i4(F)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/high16 v2, 0x437f0000    # 255.0f

    invoke-static {p1, v1, v2}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-interface {v0, p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->N(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->r3()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_0
    return-void
.end method

.method public j2()F
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v1

    add-float/2addr v1, v0

    return v1
.end method

.method public final j4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->W3(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/a20/e;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    return-void
.end method

.method public final k4(Lmyobfuscated/Qk0/a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->r3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->X3(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final o2()F
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v0

    add-float/2addr v0, v1

    return v0
.end method

.method public final p2()F
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v0

    add-float/2addr v0, v1

    return v0
.end method

.method public r3()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final u3(Lcom/picsart/editor/addobjects/core/items/a;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    invoke-direct {v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iput-boolean v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->c:Z

    :cond_0
    move-object v3, v0

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    invoke-interface {v3, v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    invoke-interface {v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v4, v0

    const/16 v0, 0xa

    int-to-float v0, v0

    div-float/2addr v4, v0

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v6

    add-float/2addr v6, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v7

    add-float/2addr v7, v4

    invoke-direct {v5, v6, v7}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v5}, Lmyobfuscated/b6/a;->B(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v5

    invoke-interface {v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v6

    div-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    float-to-int v5, v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v7

    add-float/2addr v7, v4

    div-float/2addr v2, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v8

    add-float/2addr v8, v4

    div-float/2addr v7, v8

    invoke-virtual {v5, v2, v7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v5, v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J2(Landroid/graphics/Canvas;Z)V

    invoke-virtual {p0, v5, v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L2(Landroid/graphics/Canvas;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    new-instance v6, Lmyobfuscated/sc0/b;

    const/16 v1, 0x8

    invoke-direct {v6, v1, p1, v0}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p1, Lmyobfuscated/el0/c;

    iget-object p1, p1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/ImageItem$drawStroke$1;

    const/4 v7, 0x0

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/addobjects/core/items/ImageItem$drawStroke$1;-><init>(Lcom/picsart/editor/strokedetection/StrokeDetection;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->S0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->C(Lmyobfuscated/OB/a;)Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
