.class public final Lcom/picsart/masker/tools/MaskShapeTool;
.super Lcom/picsart/masker/tools/AbstractShapeTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/masker/tools/MaskShapeTool$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/masker/tools/MaskShapeTool;",
        "Lcom/picsart/masker/tools/AbstractShapeTool;",
        "CREATOR",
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


# static fields
.field public static final CREATOR:Lcom/picsart/masker/tools/MaskShapeTool$CREATOR;


# instance fields
.field public M:Landroid/graphics/Bitmap;

.field public N:Lcom/picsart/masker/shape/MaskShape;

.field public O:Z

.field public final P:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/masker/tools/MaskShapeTool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/masker/tools/MaskShapeTool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/tools/MaskShapeTool;->CREATOR:Lcom/picsart/masker/tools/MaskShapeTool$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/masker/tools/MaskShapeTool;->O:Z

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->P:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dQ/c;

    check-cast v0, Lcom/picsart/pds/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/picsart/pds/b;->a(Lcom/picsart/pds/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/MaskShapeTool;->M:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/picsart/masker/tools/MaskShapeTool$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/masker/tools/MaskShapeTool$1$1;-><init>(Lcom/picsart/masker/tools/MaskShapeTool;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/picsart/masker/MaskEditor;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->O:Z

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->P:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final D(Ljava/util/List;)V
    .locals 6

    const-string v0, "maskShapes"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/masker/tools/MaskShapeTool;->O:Z

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v2, Lcom/picsart/masker/shape/MaskShape;

    iget-object v5, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-ne v0, v5, :cond_0

    iput-boolean v3, p0, Lcom/picsart/masker/tools/MaskShapeTool;->O:Z

    :cond_0
    invoke-virtual {p0, v2}, Lcom/picsart/masker/tools/MaskShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    new-instance v0, Lmyobfuscated/iB/a;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/masker/tools/MaskShapeTool;->D0(Lmyobfuscated/Qk0/c;)V

    move v0, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {p0, v3}, Lcom/picsart/masker/tools/AbstractShapeTool;->F0(Z)V

    return-void
.end method

.method public final D0(Lmyobfuscated/Qk0/c;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskShapeTool;->N:Lcom/picsart/masker/shape/MaskShape;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->B:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->C:F

    iget v2, v0, Lcom/picsart/masker/shape/MaskShape;->l:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/shape/MaskShapeEvent;

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->h:Lcom/picsart/masker/shape/MaskShapeHistory;

    iget-object v1, v0, Lcom/picsart/masker/shape/MaskShapeHistory;->c:Ljava/util/ArrayList;

    const-string v2, "event"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v0, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    if-le v2, v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    add-int/2addr p1, v4

    iput p1, v0, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    invoke-virtual {p0, v4}, Lcom/picsart/masker/tools/AbstractShapeTool;->F0(Z)V

    iget-object p1, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz p1, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v1, "shape"

    iget-object v2, p1, Lcom/picsart/masker/MaskEditor;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2, v0, v1}, Lcom/picsart/masker/MaskEditor;->x0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final F(Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->l:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->M:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v4, 0x1

    if-le p1, v4, :cond_0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->P:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->N:Lcom/picsart/masker/shape/MaskShape;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->E(Landroid/graphics/Canvas;Lcom/picsart/masker/shape/MaskShape;)V

    return-void

    :cond_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/masker/tools/AbstractShapeTool;->E(Landroid/graphics/Canvas;Lcom/picsart/masker/shape/MaskShape;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final H0(Lcom/picsart/masker/shape/MaskShape;)V
    .locals 6

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->N:Lcom/picsart/masker/shape/MaskShape;

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->g:Lmyobfuscated/bM/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/bM/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractShapeTool;->l0()V

    iget-boolean p1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->O:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->M:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->N:Lcom/picsart/masker/shape/MaskShape;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->k:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->k:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/MaskShapeTool;->M:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/picsart/masker/tools/MaskShapeTool;->M:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/masker/shape/MaskShape;

    iget-object v4, v4, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    iget-object v5, p1, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/masker/tools/AbstractShapeTool;->E(Landroid/graphics/Canvas;Lcom/picsart/masker/shape/MaskShape;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final Q()Lcom/picsart/masker/shape/MaskShape;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskShapeTool;->N:Lcom/picsart/masker/shape/MaskShape;

    return-object v0
.end method

.method public final q0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/masker/tools/MaskShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    return-void
.end method

.method public final t0(Lmyobfuscated/bC/a;)Z
    .locals 1

    const-string v0, "shape"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/masker/tools/MaskShapeTool;->M:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->T0(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
