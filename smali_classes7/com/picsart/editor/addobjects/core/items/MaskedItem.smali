.class public abstract Lcom/picsart/editor/addobjects/core/items/MaskedItem;
.super Lcom/picsart/editor/addobjects/core/items/TransformingItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/MaskedItem;",
        "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
        "<init>",
        "()V",
        "myobfuscated/uy/i",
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
.field public static final synthetic M0:I


# instance fields
.field public A0:F

.field public B0:F

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:F

.field public G0:F

.field public H0:F

.field public I0:F

.field public J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

.field public K0:Landroid/animation/ValueAnimator;

.field public L0:Ljava/lang/String;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public final e0:F

.field public final f0:F

.field public g0:Lcom/picsart/masker/core/MaskEditor;

.field public h0:I

.field public i0:Lcom/picsart/editor/strokedetection/StrokeDetection;

.field public j0:Lmyobfuscated/dl0/u0;

.field public k0:Lmyobfuscated/OB/a;

.field public l0:Landroid/graphics/Paint;

.field public m0:I

.field public n0:Z

.field public o0:Ljava/util/List;

.field public p0:Landroid/graphics/Bitmap;

.field public final q0:Landroid/graphics/Matrix;

.field public r0:Lmyobfuscated/uy/i;

.field public final s0:Z

.field public final t0:Landroid/graphics/Paint;

.field public final u0:Landroid/graphics/Paint;

.field public final v0:Landroid/graphics/Paint;

.field public final w0:Landroid/graphics/Paint;

.field public final x0:Landroid/graphics/Paint;

.field public y0:I

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->b0:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->e0:F

    const/high16 v2, 0x42fe0000    # 127.0f

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->f0:F

    const/4 v3, -0x1

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    sget-object v3, Lmyobfuscated/OB/a;->f:Lmyobfuscated/OB/a;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o0:Ljava/util/List;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->q0:Landroid/graphics/Matrix;

    invoke-static {}, Lcom/picsart/editor/base/wrappers/b;->c()Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s0:Z

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->t0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->u0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x0:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    const/high16 v1, 0x42200000    # 40.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    const/high16 v1, 0x42480000    # 50.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    const/high16 v1, 0x41f00000    # 30.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofInt(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->b0:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->e0:F

    const/high16 v2, 0x42fe0000    # 127.0f

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->f0:F

    const/4 v3, -0x1

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    sget-object v3, Lmyobfuscated/OB/a;->f:Lmyobfuscated/OB/a;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o0:Ljava/util/List;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->q0:Landroid/graphics/Matrix;

    invoke-static {}, Lcom/picsart/editor/base/wrappers/b;->c()Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s0:Z

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->t0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->u0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x0:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    const/high16 v1, 0x42200000    # 40.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    const/high16 v1, 0x42480000    # 50.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    const/high16 v1, 0x41f00000    # 30.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-string v3, "ofInt(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    const-class v2, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    const-class v2, Lcom/picsart/masker/core/MaskEditor;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/core/MaskEditor;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v0, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->E3(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Z)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;-><init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->b0:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->e0:F

    const/high16 v2, 0x42fe0000    # 127.0f

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->f0:F

    const/4 v3, -0x1

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    sget-object v3, Lmyobfuscated/OB/a;->f:Lmyobfuscated/OB/a;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o0:Ljava/util/List;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->q0:Landroid/graphics/Matrix;

    invoke-static {}, Lcom/picsart/editor/base/wrappers/b;->c()Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s0:Z

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->t0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->u0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x0:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    const/high16 v1, 0x42200000    # 40.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    const/high16 v1, 0x42480000    # 50.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    const/high16 v1, 0x41f00000    # 30.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v2, "ofInt(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz p2, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {p2}, Lcom/picsart/masker/core/MaskEditor;->L0()F

    move-result v3

    invoke-interface {p2}, Lcom/picsart/masker/core/MaskEditor;->Y0()F

    move-result v4

    invoke-interface {p2}, Lcom/picsart/masker/core/MaskEditor;->p()F

    move-result p2

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, p2, v5}, Lmyobfuscated/O0/m;->J(FFFLjava/lang/String;)Lcom/picsart/masker/MaskEditor;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p2, v0, v3, v1}, Lcom/picsart/masker/MaskEditor;->u0(IIZ)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "brush"

    :cond_2
    invoke-virtual {p2, v2, v0}, Lcom/picsart/masker/MaskEditor;->P0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    move-object v0, p2

    :cond_3
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_1

    :cond_4
    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :goto_1
    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->t3()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->E3(Z)V

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/history/data/b;)V
    .locals 6

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;-><init>(Lmyobfuscated/lX/l;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->b0:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->e0:F

    const/high16 v1, 0x42fe0000    # 127.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->f0:F

    const/4 v2, -0x1

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    sget-object v2, Lmyobfuscated/OB/a;->f:Lmyobfuscated/OB/a;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o0:Ljava/util/List;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->q0:Landroid/graphics/Matrix;

    invoke-static {}, Lcom/picsart/editor/base/wrappers/b;->c()Z

    move-result v2

    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s0:Z

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->t0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->u0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x0:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    const/4 v0, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "ofInt(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static H2(Lmyobfuscated/OB/a;II)Landroid/graphics/DashPathEffect;
    .locals 4

    const-string v0, "style"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/OB/a;->f:Lmyobfuscated/OB/a;

    iget-object p0, p0, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/OB/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyobfuscated/OB/b;->b:[F

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    new-array p0, v1, [F

    :cond_1
    array-length v2, p0

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance p2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_1
    if-ge v1, v0, :cond_3

    aget v2, p0, v1

    int-to-float v3, p1

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lmyobfuscated/Dk0/u;->E1(Ljava/util/Collection;)[F

    move-result-object p0

    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    return-object p1
.end method

.method public static O2(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    :cond_0
    return-void
.end method

.method public static synthetic x3(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V
    .locals 2

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    return-void
.end method


# virtual methods
.method public final A3()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p0:Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/uy/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/uy/g;-><init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C3(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final B3()V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->a3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v0, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v0:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->P2()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p0:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final C3(Lmyobfuscated/Qk0/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->r3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j0:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j0:Lmyobfuscated/dl0/u0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->b0:Z

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/a;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/core/items/a;-><init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->u3(Lcom/picsart/editor/addobjects/core/items/a;)V

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final D3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    return-void
.end method

.method public E3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->d0:Z

    return-void
.end method

.method public F1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_SHADOW_DEFAULT_SETTING"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    :cond_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    const-string v0, "BUNDLE_MASK_EDITOR"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/core/MaskEditor;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_1
    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    return-void
.end method

.method public abstract F2()V
.end method

.method public final F3(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-lez v2, :cond_3

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-nez v1, :cond_1

    const v1, 0x3f333333    # 0.7f

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v1, v2}, Lmyobfuscated/O0/m;->J(FFFLjava/lang/String;)Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/picsart/masker/core/MaskEditor;->u0(IIZ)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_3
    return-void
.end method

.method public final G2(Landroid/graphics/Matrix;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    :goto_1
    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Matrix;->postSkew(FFFF)Z

    return-void
.end method

.method public final G3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->E0:Z

    return-void
.end method

.method public final H3(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    return-void
.end method

.method public abstract I2(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public final I3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    return-void
.end method

.method public abstract J2(Landroid/graphics/Canvas;Z)V
.end method

.method public final J3(I)V
    .locals 1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->u0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public K2(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final K3(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    return-void
.end method

.method public L2(Landroid/graphics/Canvas;Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j2()F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i2()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j2()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i2()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w0:Landroid/graphics/Paint;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {v0}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x0:Landroid/graphics/Paint;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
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

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_2
    return-void
.end method

.method public final L3(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    return-void
.end method

.method public final M2(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->u0:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    const/16 v5, 0x64

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->Y2()F

    move-result v6

    mul-float/2addr v4, v6

    iget v6, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    div-float/2addr v6, v5

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->Z2()F

    move-result v5

    mul-float/2addr v6, v5

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->q0:Landroid/graphics/Matrix;

    invoke-virtual {p0, v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G2(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p2()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v5

    sub-float/2addr v4, v5

    neg-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o2()F

    move-result v6

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v7

    sub-float/2addr v6, v7

    neg-float v6, v6

    div-float/2addr v6, v5

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p2()F

    move-result v6

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o2()F

    move-result v7

    invoke-direct {v4, v6, v7}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v4}, Lmyobfuscated/b6/a;->B(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    sub-float/2addr v6, v7

    neg-float v6, v6

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    div-float/2addr v6, v7

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p2()F

    move-result v7

    mul-float/2addr v6, v7

    div-float/2addr v6, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    sub-float/2addr v7, v8

    neg-float v7, v7

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    div-float/2addr v7, v8

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o2()F

    move-result v8

    mul-float/2addr v7, v8

    div-float/2addr v7, v5

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p2()F

    move-result v5

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    div-float/2addr v5, v6

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o2()F

    move-result v6

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    div-float/2addr v6, v7

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-virtual {p0, v0, v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->U3(Landroid/graphics/Bitmap;F)V

    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public final M3(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    return-void
.end method

.method public final N2(ZLmyobfuscated/Qk0/a;)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final N3(F)V
    .locals 1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->u0:Landroid/graphics/Paint;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final O3(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    return-void
.end method

.method public P2()Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->X2()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v0:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "extractAlpha(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final P3(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    return-void
.end method

.method public Q2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->e0:F

    return v0
.end method

.method public final Q3(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    return-void
.end method

.method public R2()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R3(Lmyobfuscated/OB/a;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F2()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->l0:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->r3()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/tk0/g;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public S2()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public S3(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o0:Ljava/util/List;

    return-void
.end method

.method public T2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->f0:F

    return v0
.end method

.method public final T3(Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/C30/c;->a(Landroid/graphics/Bitmap;)V

    :cond_2
    const/4 p1, 0x0

    const/16 v0, 0xa0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "ofInt(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/GX/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p2}, Lmyobfuscated/GX/f;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/Ih0/U;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/Ih0/U;-><init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x258

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->K0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final U2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    return v0
.end method

.method public final U3(Landroid/graphics/Bitmap;F)V
    .locals 14

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->u0:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v3, p2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    mul-float v5, v5, p2

    add-float v7, v5, v3

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    :cond_1
    mul-float v2, v2, p2

    add-float v8, v2, v3

    new-instance v6, Lmyobfuscated/uy/i;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget v10, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    float-to-int v11, p1

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/uy/i;-><init>(FFIII)V

    move-object p1, v6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->r0:Lmyobfuscated/uy/i;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    const/16 v0, 0xff

    int-to-float v2, v0

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    sub-float/2addr v4, v3

    mul-float/2addr v4, v2

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lmyobfuscated/WS/b;->s(III)I

    move-result v2

    new-instance v6, Landroid/graphics/LinearGradient;

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {v3, v0}, Lmyobfuscated/v1/d;->l(II)I

    move-result v11

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {v0, v2}, Lmyobfuscated/v1/d;->l(II)I

    move-result v12

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v10, v8

    move v8, v5

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->r0:Lmyobfuscated/uy/i;

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->r0:Lmyobfuscated/uy/i;

    :cond_4
    return-void
.end method

.method public final V2()Landroid/graphics/RectF;
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j2()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v2

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i2()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v4

    div-float/2addr v3, v4

    div-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j2()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v4

    div-float/2addr v5, v4

    div-float/2addr v5, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i2()F

    move-result v6

    add-float/2addr v6, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v4

    div-float/2addr v6, v4

    div-float/2addr v6, v2

    invoke-direct {v0, v1, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final W2()Landroid/graphics/Matrix;
    .locals 7

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->B:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v5

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    int-to-float v5, v5

    div-float/2addr v4, v5

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v6

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :cond_1
    int-to-float v0, v3

    div-float/2addr v5, v0

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, v2, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j2()F

    move-result v2

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i2()F

    move-result v4

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :cond_4
    int-to-float v0, v3

    div-float/2addr v4, v0

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j2()F

    move-result v2

    sub-float/2addr v0, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i2()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_5
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0, v1}, Lmyobfuscated/sy/o;->o0(Landroid/graphics/Matrix;)V

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public X1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->X1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_SHADOW_DEFAULT_SETTING"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    const-string v1, "BUNDLE_MASK_EDITOR"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    return-void
.end method

.method public final X2()Landroid/graphics/Bitmap;
    .locals 5

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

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

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J2(Landroid/graphics/Canvas;Z)V

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L2(Landroid/graphics/Canvas;Z)V

    return-object v0
.end method

.method public Y2()F
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p2()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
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

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L2(Landroid/graphics/Canvas;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->t3()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M2(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
.end method

.method public Z2()F
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o2()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public a3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s0:Z

    return v0
.end method

.method public final b3()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    return v0
.end method

.method public final c3()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    return v0
.end method

.method public final d3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    return v0
.end method

.method public final e3()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    float-to-int v0, v0

    return v0
.end method

.method public final f3()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    return v0
.end method

.method public final g3()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public final h3()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public final i3()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public final j3()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    return v0
.end method

.method public final k3()I
    .locals 2

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    const v1, 0x40233333    # 2.55f

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final l3()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    return v0
.end method

.method public final m3()Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v4

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    float-to-int v5, v0

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    float-to-int v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;-><init>(IIIII)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n3()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x3c

    return v0
.end method

.method public final o3()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    return v0
.end method

.method public final p3()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    return v0
.end method

.method public q3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o0:Ljava/util/List;

    return-object v0
.end method

.method public abstract r3()Z
.end method

.method public final s3()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->Q2()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->Q2()F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->T2()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->R2()F

    move-result v0

    :goto_1
    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->S2()F

    move-result v1

    :goto_2
    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    :cond_3
    return-void
.end method

.method public t3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->d0:Z

    return v0
.end method

.method public abstract u3(Lcom/picsart/editor/addobjects/core/items/a;)V
.end method

.method public final v3()V
    .locals 2

    new-instance v0, Lmyobfuscated/uy/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/uy/g;-><init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C3(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final w3(Lmyobfuscated/Qk0/c;)V
    .locals 2

    new-instance v0, Lmyobfuscated/uy/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C3(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->t3()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final y3()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->y2()V

    return-void
.end method

.method public final z3()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->y2()V

    return-void
.end method
