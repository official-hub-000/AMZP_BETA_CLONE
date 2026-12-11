.class public final Lcom/picsart/studio/editor/tool/stretch/StretchFragment;
.super Lcom/picsart/editor/base/EditorFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/stretch/StretchFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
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
.field public static final synthetic N0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public I0:Ljava/io/File;

.field public final J0:Lmyobfuscated/Ck0/g;

.field public K0:Z

.field public final L0:Ljava/lang/Object;

.field public final M0:Lmyobfuscated/rC/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentStretchBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/stretch/StretchFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->H0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/sZ/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/sZ/e;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->J0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->L0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/rC/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rC/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->M0:Lmyobfuscated/rC/b;

    return-void
.end method


# virtual methods
.method public final N2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->K0:Z

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/sZ/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/sZ/g;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->W:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/sZ/t;->q4()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$done$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$done$1;-><init>(Lmyobfuscated/sZ/t;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final O2(Landroid/graphics/Bitmap;)Ljava/util/ArrayList;
    .locals 11

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    new-instance v5, Landroid/graphics/Matrix;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    invoke-direct {v5, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v1, v0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->x:F

    iget v0, v0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->y:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/J;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/J;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v2, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/editor/base/transition/TransitionEntity;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final P2()Lmyobfuscated/xA/J;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/J;

    return-object v0
.end method

.method public final Q2()Lmyobfuscated/sZ/t;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sZ/t;

    return-object v0
.end method

.method public final R1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->O2(Landroid/graphics/Bitmap;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->O2(Landroid/graphics/Bitmap;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final W1()Ljava/util/List;
    .locals 15

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v9, v1, v0, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v5, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v7, 0x0

    const-string v8, "overlay"

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v10, v9

    move v12, v11

    move v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/J;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/J;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v4, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/picsart/editor/base/transition/TransitionEntity;

    aput-object v1, v5, v2

    aput-object v4, v5, v3

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v1

    const-string v2, "t"

    iget-object v3, v1, Lmyobfuscated/sZ/t;->g0:Ljava/util/HashMap;

    iget-object v4, v1, Lmyobfuscated/sZ/t;->A:Lmyobfuscated/e2/M;

    iget-object v5, v1, Lmyobfuscated/sZ/t;->f0:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    const-string v6, "sizeMap"

    const-class v7, Ljava/io/Serializable;

    invoke-static {p1, v6, v7}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v8, v6, Ljava/util/Map;

    if-eqz v8, :cond_0

    check-cast v6, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v9, Ljava/lang/Integer;

    if-eqz v10, :cond_1

    instance-of v10, v8, Ljava/lang/Integer;

    if-eqz v10, :cond_1

    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const-string v5, "powerMap"

    invoke-static {p1, v5, v7}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/util/Map;

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v8, Ljava/lang/Integer;

    if-eqz v9, :cond_4

    instance-of v9, v6, Ljava/lang/Integer;

    if-eqz v9, :cond_4

    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v3, "settings"

    invoke-static {p1, v3, v7}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v5, v3, Ljava/util/Map;

    if-eqz v5, :cond_6

    check-cast v3, Ljava/util/Map;

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_7

    instance-of v7, v5, Ljava/lang/Integer;

    if-eqz v7, :cond_7

    iget-object v7, v1, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const-string v3, "currentTool"

    const-class v5, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    invoke-static {p1, v3, v5}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    iput-object v3, v1, Lmyobfuscated/sZ/t;->u0:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const-string v3, "lastTool"

    invoke-static {p1, v3, v5}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    iput-object v3, v1, Lmyobfuscated/sZ/t;->v0:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    iget-object v3, v1, Lmyobfuscated/sZ/t;->O:Lmyobfuscated/e2/M;

    const-string v5, "selectedButtonId"

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string v3, "preserveMode"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v5, v1, Lmyobfuscated/sZ/t;->C:Lmyobfuscated/e2/M;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string v3, "settingsPanelOpen"

    invoke-virtual {p1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Lmyobfuscated/sZ/t;->E:Lmyobfuscated/e2/M;

    const-string v4, "brushDiameter"

    const/16 v5, 0x3c

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Lmyobfuscated/sZ/t;->G:Lmyobfuscated/e2/M;

    const-string v4, "brushPower"

    const/16 v6, 0x14

    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Lmyobfuscated/sZ/t;->I:Lmyobfuscated/e2/M;

    const-string v4, "brushPreserveSize"

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string v3, "history"

    const-class v4, Lcom/picsart/masker/history/History;

    invoke-static {p1, v3, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/history/History;

    iput-object v3, v1, Lmyobfuscated/sZ/t;->i0:Lcom/picsart/masker/history/History;

    const-string v3, "maskHistory"

    invoke-static {p1, v3, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/history/History;

    iput-object v3, v1, Lmyobfuscated/sZ/t;->j0:Lcom/picsart/masker/history/History;

    const-string v3, "savedSelectionBitmap"

    const-class v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {p1, v3, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v3, v1, Lmyobfuscated/sZ/t;->s0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v3, "savedPreviousSelectionBitmap"

    invoke-static {p1, v3, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v3, v1, Lmyobfuscated/sZ/t;->t0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_0
    iget-object v3, v1, Lmyobfuscated/sZ/t;->s0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_6

    :catch_0
    move-exception v3

    goto :goto_7

    :catch_1
    move-exception v3

    goto :goto_8

    :cond_9
    move-object v3, v0

    :goto_6
    iput-object v3, v1, Lmyobfuscated/sZ/t;->k0:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnknownError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v2, v1, Lmyobfuscated/sZ/t;->s:Lmyobfuscated/e2/M;

    const-string v3, "undoButtonState"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/sZ/t;->u:Lmyobfuscated/e2/M;

    const-string v3, "redoButtonState"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/sZ/t;->w:Lmyobfuscated/e2/M;

    const-string v3, "preserveUndoButtonState"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/sZ/t;->y:Lmyobfuscated/e2/M;

    const-string v3, "preserveRedoButtonState"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string v2, "brushActions"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lmyobfuscated/sZ/t;->z0:I

    const-string v2, "eraseActions"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lmyobfuscated/sZ/t;->A0:I

    :cond_a
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "stretch_cords_tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->I0:Ljava/io/File;

    const/4 v2, 0x2

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/sZ/t;->q4()Lmyobfuscated/Au/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$deleteCoordinatesFile$1;

    invoke-direct {v4, v1, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$deleteCoordinatesFile$1;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1, v0, v4, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_a

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/sZ/t;->q4()Lmyobfuscated/Au/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$restoreCoorinatesBitmap$1;

    invoke-direct {v5, p1, v1, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$restoreCoorinatesBitmap$1;-><init>(Lmyobfuscated/sZ/t;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4, v0, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_a
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/sZ/t;->Y:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/sZ/t;->Z:Ljava/lang/String;

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->STRETCH:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02a1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->f1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/h2/a;->a:Lmyobfuscated/Gk0/h;

    invoke-static {v1}, Lkotlinx/coroutines/b;->h(Lmyobfuscated/Gk0/h;)V

    iget-object v0, v0, Lmyobfuscated/sZ/t;->b:Lmyobfuscated/Bw/b;

    check-cast v0, Lcom/picsart/detection/internal/d;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/d;->i()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->c0:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->I0:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v1

    new-instance v2, Lmyobfuscated/sZ/h;

    invoke-direct {v2, v0, p0}, Lmyobfuscated/sZ/h;-><init>(Ljava/io/File;Lcom/picsart/studio/editor/tool/stretch/StretchFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-virtual {v1}, Lmyobfuscated/sZ/t;->q4()Lmyobfuscated/Au/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v4, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$getCoordsBitmapFromGraph$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$getCoordsBitmapFromGraph$1;-><init>(Lmyobfuscated/sZ/t;Lmyobfuscated/EW/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v5, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final n2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    const/16 v3, 0x1f

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sizeMap"

    iget-object v2, v0, Lmyobfuscated/sZ/t;->f0:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "powerMap"

    iget-object v2, v0, Lmyobfuscated/sZ/t;->g0:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "settings"

    iget-object v2, v0, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v0, Lmyobfuscated/sZ/t;->B:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "settingsPanelOpen"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v1, "currentTool"

    iget-object v2, v0, Lmyobfuscated/sZ/t;->u0:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "lastTool"

    iget-object v2, v0, Lmyobfuscated/sZ/t;->v0:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v0, Lmyobfuscated/sZ/t;->P:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "selectedButtonId"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, v0, Lmyobfuscated/sZ/t;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "preserveMode"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, v0, Lmyobfuscated/sZ/t;->F:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "brushDiameter"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v0, Lmyobfuscated/sZ/t;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "brushPower"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v0, Lmyobfuscated/sZ/t;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "brushPreserveSize"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    const-string v1, "history"

    iget-object v2, v0, Lmyobfuscated/sZ/t;->i0:Lcom/picsart/masker/history/History;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "maskHistory"

    iget-object v2, v0, Lmyobfuscated/sZ/t;->j0:Lcom/picsart/masker/history/History;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v0, Lmyobfuscated/sZ/t;->k0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lmyobfuscated/sZ/t;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, Lmyobfuscated/sZ/t;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    new-instance v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/picsart/editor/base/ToolType;->STRETCH:Lcom/picsart/editor/base/ToolType;

    invoke-static {v4}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v2, v0, Lmyobfuscated/sZ/t;->s0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v1, "savedSelectionBitmap"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_7
    const-string v1, "savedPreviousSelectionBitmap"

    iget-object v2, v0, Lmyobfuscated/sZ/t;->t0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v0, Lmyobfuscated/sZ/t;->t:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "undoButtonState"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, v0, Lmyobfuscated/sZ/t;->v:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "redoButtonState"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, v0, Lmyobfuscated/sZ/t;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "preserveUndoButtonState"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, v0, Lmyobfuscated/sZ/t;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "preserveRedoButtonState"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    const-string v1, "brushActions"

    iget v2, v0, Lmyobfuscated/sZ/t;->z0:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "eraseActions"

    iget v0, v0, Lmyobfuscated/sZ/t;->A0:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final s2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->K0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N2()V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "view"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v4

    new-instance v5, Lmyobfuscated/sZ/e;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lmyobfuscated/sZ/e;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v7, Lmyobfuscated/sZ/e;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v8}, Lmyobfuscated/sZ/e;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v9, Lmyobfuscated/sZ/e;

    const/4 v10, 0x3

    invoke-direct {v9, v1, v10}, Lmyobfuscated/sZ/e;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v11, Lmyobfuscated/sZ/e;

    const/4 v12, 0x4

    invoke-direct {v11, v1, v12}, Lmyobfuscated/sZ/e;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    const-string v13, "<this>"

    invoke-static {v0, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "viewModel"

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->M0:Lmyobfuscated/rC/b;

    const-string v14, "showDiffTouchListener"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v15

    move/from16 v16, v10

    const-string v10, "getViewLifecycleOwner(...)"

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/c5/i;

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iput-object v7, v10, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iput-object v9, v10, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    iput-object v11, v10, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    iput-object v13, v10, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/xA/J;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v5, v6}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    iget-object v5, v0, Lmyobfuscated/xA/J;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v5, v6}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iget-object v5, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    iget-object v7, v4, Lmyobfuscated/sZ/t;->D0:Lmyobfuscated/rQ/a;

    invoke-virtual {v5, v7}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->setListener(Lmyobfuscated/sZ/l;)V

    invoke-static {v0, v4, v10}, Lcom/picsart/studio/editor/tool/stretch/a;->e(Lmyobfuscated/xA/J;Lmyobfuscated/sZ/t;Lmyobfuscated/c5/i;)V

    invoke-static {v4, v0}, Lcom/picsart/studio/editor/tool/stretch/a;->d(Lmyobfuscated/sZ/t;Lmyobfuscated/xA/J;)V

    iget-object v5, v4, Lmyobfuscated/sZ/t;->t:Lmyobfuscated/e2/M;

    iget-object v7, v4, Lmyobfuscated/sZ/t;->v:Lmyobfuscated/e2/M;

    iget-object v9, v4, Lmyobfuscated/sZ/t;->x:Lmyobfuscated/e2/M;

    iget-object v11, v4, Lmyobfuscated/sZ/t;->z:Lmyobfuscated/e2/M;

    new-array v13, v12, [Lmyobfuscated/e2/I;

    const/4 v14, 0x0

    aput-object v5, v13, v14

    aput-object v7, v13, v6

    aput-object v9, v13, v8

    aput-object v11, v13, v16

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/e2/I;

    new-instance v9, Lmyobfuscated/sZ/a;

    invoke-direct {v9, v0, v4, v10, v14}, Lmyobfuscated/sZ/a;-><init>(Lmyobfuscated/xA/J;Lmyobfuscated/sZ/t;Lmyobfuscated/c5/i;I)V

    new-instance v11, Lmyobfuscated/rv/w;

    invoke-direct {v11, v12, v9}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v15, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lmyobfuscated/sZ/t;->D:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/sZ/a;

    invoke-direct {v7, v0, v4, v10, v6}, Lmyobfuscated/sZ/a;-><init>(Lmyobfuscated/xA/J;Lmyobfuscated/sZ/t;Lmyobfuscated/c5/i;I)V

    new-instance v9, Lmyobfuscated/rv/w;

    invoke-direct {v9, v12, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v15, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v4, Lmyobfuscated/sZ/t;->B:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/sZ/b;

    invoke-direct {v7, v0, v4, v6}, Lmyobfuscated/sZ/b;-><init>(Lmyobfuscated/xA/J;Lmyobfuscated/sZ/t;I)V

    new-instance v9, Lmyobfuscated/rv/w;

    invoke-direct {v9, v12, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v15, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v4, Lmyobfuscated/sZ/t;->P:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/sZ/b;

    invoke-direct {v7, v0, v4, v8}, Lmyobfuscated/sZ/b;-><init>(Lmyobfuscated/xA/J;Lmyobfuscated/sZ/t;I)V

    new-instance v9, Lmyobfuscated/rv/w;

    invoke-direct {v9, v12, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v15, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v4, Lmyobfuscated/sZ/t;->F:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/sZ/c;

    invoke-direct {v7, v0, v14}, Lmyobfuscated/sZ/c;-><init>(Lmyobfuscated/xA/J;I)V

    new-instance v9, Lmyobfuscated/rv/w;

    invoke-direct {v9, v12, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v15, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v4, Lmyobfuscated/sZ/t;->H:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/sZ/c;

    invoke-direct {v7, v0, v6}, Lmyobfuscated/sZ/c;-><init>(Lmyobfuscated/xA/J;I)V

    new-instance v9, Lmyobfuscated/rv/w;

    invoke-direct {v9, v12, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v15, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v4, Lmyobfuscated/sZ/t;->J:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/sZ/c;

    invoke-direct {v7, v0, v8}, Lmyobfuscated/sZ/c;-><init>(Lmyobfuscated/xA/J;I)V

    new-instance v9, Lmyobfuscated/rv/w;

    invoke-direct {v9, v12, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v15, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v4, v4, Lmyobfuscated/sZ/t;->L:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/sZ/c;

    move/from16 v7, v16

    invoke-direct {v5, v0, v7}, Lmyobfuscated/sZ/c;-><init>(Lmyobfuscated/xA/J;I)V

    new-instance v0, Lmyobfuscated/rv/w;

    invoke-direct {v0, v12, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v15, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-static {}, Lmyobfuscated/pV/o;->g()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->X:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/sZ/f;

    invoke-direct {v5, v1, v7}, Lmyobfuscated/sZ/f;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    const/4 v9, 0x5

    invoke-direct {v7, v9, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/sZ/f;

    invoke-direct {v5, v1, v12}, Lmyobfuscated/sZ/f;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    invoke-direct {v7, v9, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->R:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/sZ/i;

    invoke-direct {v5, v2, v1, v14}, Lmyobfuscated/sZ/i;-><init>(Landroid/view/View;Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    invoke-direct {v7, v9, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->T:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/sZ/i;

    invoke-direct {v5, v2, v1, v6}, Lmyobfuscated/sZ/i;-><init>(Landroid/view/View;Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    invoke-direct {v7, v9, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->V:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/sZ/f;

    invoke-direct {v5, v1, v8}, Lmyobfuscated/sZ/f;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    invoke-direct {v7, v9, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/sZ/f;

    invoke-direct {v5, v1, v9}, Lmyobfuscated/sZ/f;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    invoke-direct {v7, v9, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/sZ/f;

    const/4 v7, 0x6

    invoke-direct {v5, v1, v7}, Lmyobfuscated/sZ/f;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    invoke-direct {v7, v9, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/sZ/f;

    invoke-direct {v5, v1, v14}, Lmyobfuscated/sZ/f;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    invoke-direct {v7, v9, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->F:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/sZ/f;

    invoke-direct {v5, v1, v6}, Lmyobfuscated/sZ/f;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    invoke-direct {v7, v9, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v4, v0, Lmyobfuscated/xA/J;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v5, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/picsart/picore/view/PhxImageView;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :try_start_0
    iget-object v10, v0, Lmyobfuscated/sZ/t;->b0:Landroid/graphics/Bitmap;

    if-nez v10, :cond_1

    move-object v0, v7

    goto/16 :goto_5

    :cond_1
    new-instance v11, Landroid/util/Size;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    const/16 v13, 0x400

    if-gt v12, v13, :cond_2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-le v12, v13, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v11, Landroid/util/Size;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-direct {v11, v12, v15}, Landroid/util/Size;-><init>(II)V

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v13, v13}, Landroid/util/Size;-><init>(II)V

    invoke-static {v11, v12}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v11

    :cond_3
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v10, v12

    iput v10, v0, Lmyobfuscated/sZ/t;->d0:F

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/sZ/t;->q4()Lmyobfuscated/Au/b;

    move-result-object v12

    check-cast v12, Lmyobfuscated/wk/J;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v13, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$createGraph$1;

    invoke-direct {v13, v0, v11, v7}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$createGraph$1;-><init>(Lmyobfuscated/sZ/t;Landroid/util/Size;Lmyobfuscated/Gk0/b;)V

    invoke-static {v10, v12, v7, v13, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    instance-of v0, v10, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->e(Ljava/lang/String;)V

    move-object v0, v7

    :goto_4
    check-cast v0, Landroid/util/Size;

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v10

    iget v10, v10, Lmyobfuscated/sZ/t;->d0:F

    iput v10, v5, Lcom/picsart/studio/editor/tool/stretch/StretchView;->a:F

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/sZ/t;->b0:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_8

    if-eqz v0, :cond_8

    iput-object v10, v5, Lcom/picsart/studio/editor/tool/stretch/StretchView;->k:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    const-string v10, "savedSelectionBitmap"

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-class v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {v3, v10, v0}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v3, "StretchView"

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_5
    :goto_6
    iput-object v7, v5, Lcom/picsart/studio/editor/tool/stretch/StretchView;->j:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnknownError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sget-object v7, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/stretch/StretchView;->j:Landroid/graphics/Bitmap;

    :goto_9
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/stretch/StretchView;->i:Landroid/graphics/Canvas;

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/stretch/StretchView;->i:Landroid/graphics/Canvas;

    :cond_7
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/stretch/StretchView;->i:Landroid/graphics/Canvas;

    if-eqz v0, :cond_8

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/stretch/StretchView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->c0:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v4, v0}, Lcom/picsart/picore/view/PhxImageView;->setSession(Lcom/picsart/picore/x/RXGPUSession;)V

    sget-object v0, Lcom/picsart/picore/x/RXImageView$ContentMode;->TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-virtual {v4, v0}, Lcom/picsart/picore/view/PhxImageView;->setContentMode(Lcom/picsart/picore/x/RXImageView$ContentMode;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->getSelectionBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/sZ/t;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/sZ/t;->j0:Lcom/picsart/masker/history/History;

    if-nez v3, :cond_a

    new-instance v3, Lcom/picsart/masker/history/History;

    sget-object v7, Lcom/picsart/editor/base/ToolType;->STRETCH:Lcom/picsart/editor/base/ToolType;

    invoke-static {v7}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Lcom/picsart/masker/history/History;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lmyobfuscated/sZ/t;->j0:Lcom/picsart/masker/history/History;

    :cond_a
    iget-object v7, v0, Lmyobfuscated/sZ/t;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v7}, Lcom/picsart/masker/history/History;->x0(Landroid/graphics/Bitmap;)V

    new-instance v7, Lmyobfuscated/sZ/n;

    invoke-direct {v7, v0, v6}, Lmyobfuscated/sZ/n;-><init>(Lmyobfuscated/sZ/t;I)V

    iput-object v7, v3, Lcom/picsart/masker/history/History;->p:Lmyobfuscated/gM/b;

    iget-object v3, v0, Lmyobfuscated/sZ/t;->i0:Lcom/picsart/masker/history/History;

    if-nez v3, :cond_b

    new-instance v3, Lcom/picsart/masker/history/History;

    sget-object v6, Lcom/picsart/editor/base/ToolType;->STRETCH:Lcom/picsart/editor/base/ToolType;

    invoke-static {v6}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/picsart/masker/history/History;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lmyobfuscated/sZ/t;->i0:Lcom/picsart/masker/history/History;

    :cond_b
    const/16 v6, 0xa

    iput v6, v3, Lcom/picsart/masker/history/History;->u:I

    new-instance v6, Lmyobfuscated/sZ/n;

    invoke-direct {v6, v0, v14}, Lmyobfuscated/sZ/n;-><init>(Lmyobfuscated/sZ/t;I)V

    iput-object v6, v3, Lcom/picsart/masker/history/History;->p:Lmyobfuscated/gM/b;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->u0:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/sZ/t;->P:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v0, :cond_c

    sget-object v6, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->MOVE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    goto :goto_a

    :cond_c
    move-object v6, v0

    :goto_a
    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_e
    :goto_b
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v7, Lmyobfuscated/BY/i;

    invoke-direct {v7, v0, v8, v6, v1}, Lmyobfuscated/BY/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/sZ/t;->O:Lmyobfuscated/e2/M;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v6, v0, Lmyobfuscated/sZ/t;->u0:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v6, Lmyobfuscated/rv/a;

    const/4 v7, 0x7

    invoke-direct {v6, v4, v7}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lmyobfuscated/rv/w;

    invoke-direct {v7, v9, v6}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->r:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v6, Lmyobfuscated/l60/f3;

    const/16 v7, 0x19

    invoke-direct {v6, v7, v5, v4}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/rv/w;

    invoke-direct {v7, v9, v6}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v0, Lmyobfuscated/D9/s;

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/D9/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_f
    throw v10
.end method

.method public final w2()V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/sZ/t;->c0:Lcom/picsart/picore/x/RXGPUSession;

    const-string v3, "sourceBitmap"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "session"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    new-instance v4, Lmyobfuscated/m70/b;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v2, v3}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "accessGraph(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v0, Lmyobfuscated/sZ/t;->b0:Landroid/graphics/Bitmap;

    return-void
.end method
