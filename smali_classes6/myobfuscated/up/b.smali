.class public final Lmyobfuscated/up/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;
.implements Lmyobfuscated/ID/e;
.implements Lmyobfuscated/wl/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/up/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/v2/l;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/up/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([ILandroid/animation/ValueAnimator;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lmyobfuscated/up/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lmyobfuscated/x7/a;)Lmyobfuscated/x7/a;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/x7/a;

    iget-object v2, p0, Lmyobfuscated/x7/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/x7/a;->b:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/x7/a;->c:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    iget-object v6, p0, Lmyobfuscated/x7/a;->e:Lmyobfuscated/FC/Q;

    iget-object v7, p0, Lmyobfuscated/x7/a;->f:Lcom/picsart/effect/core/EffectType;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/x7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/FC/Q;Lcom/picsart/effect/core/EffectType;)V

    return-object v1
.end method

.method public static g(Landroid/content/Context;Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;)Landroidx/navigation/b;
    .locals 9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "randomUUID().toString()"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostLifecycleState"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/navigation/b;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Landroidx/navigation/b;-><init>(Landroid/content/Context;Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static i(Ljava/lang/String;Z)Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 1

    const-string v0, "cacheDir"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>()V

    iput-object p0, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    iput-boolean p1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    return-object v0
.end method

.method public static j(Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)Lcom/picsart/chooser/StickerItemLoaded;
    .locals 20

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    sget-object v3, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_5

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v13, "ROOT"

    const-string v14, "toUpperCase(...)"

    invoke-static {v12, v13, v1, v12, v14}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object v0, v10

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-nez v0, :cond_6

    move-object v7, v3

    goto :goto_5

    :cond_6
    move-object v7, v0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v8, v2

    goto :goto_6

    :cond_7
    move-object v8, v0

    :goto_6
    if-nez p2, :cond_8

    move-object v14, v2

    goto :goto_7

    :cond_8
    move-object/from16 v14, p2

    :goto_7
    sget-object v15, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v9

    new-instance v3, Lcom/picsart/chooser/StickerItemLoaded;

    const/16 v18, 0x0

    const v19, 0xe3c0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, p0

    invoke-direct/range {v3 .. v19}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    return-object v3

    :cond_9
    return-object v0
.end method

.method public static k(I)I
    .locals 2

    mul-int/lit8 p0, p0, 0x64

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static n(Lmyobfuscated/lX/b;Lmyobfuscated/uz/i;Lcom/picsart/editor/component/drawing/ToolView;)Lcom/picsart/editor/addobjects/core/items/CalloutItem;
    .locals 3

    const-string v0, "itemTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-direct {v0, p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;-><init>(Lmyobfuscated/lX/b;)V

    iget-object v1, p1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v1

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lmyobfuscated/Rz/a;->b:F

    float-to-int v2, v2

    iget p1, p1, Lmyobfuscated/Rz/a;->c:F

    float-to-int p1, p1

    invoke-virtual {v0, v2, v1, p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l2(ILandroid/content/Context;I)V

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->p2(Lmyobfuscated/lX/b;FF)V

    new-instance p0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    iput-object p0, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a2(Z)V

    return-object v0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "context"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/w30/a;

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    iput-object v0, v3, Lmyobfuscated/w30/a;->c:Ljava/lang/Integer;

    iput-object v1, v3, Lmyobfuscated/w30/a;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Lmyobfuscated/w30/a;->a()V

    return-void
.end method

.method public static p(Lcom/picsart/chooser/FontItemLoaded;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;
    .locals 3

    new-instance v0, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_FONT_ITEM"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "ARG_ANALYTICS_DATA"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object p0, p1, v1

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static q(ILjava/lang/String;)I
    .locals 4

    const-string v0, "#"

    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const-string v3, "rgb"

    invoke-static {p1, v3, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/up/b;->s(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    sget-object v3, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v2, p1

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v0

    :cond_5
    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return p0
.end method

.method public static synthetic r(Lmyobfuscated/up/b;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, -0x1000000

    invoke-static {p0, p1}, Lmyobfuscated/up/b;->q(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static s(Ljava/lang/String;)I
    .locals 6

    const/16 v0, 0x28

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x2

    const/4 v4, 0x3

    if-eq p0, v4, :cond_2

    const/4 v5, 0x4

    if-ne p0, v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v1, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Invalid color string format"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static t()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static u(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 1

    const-string v0, "host"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    const-string v0, "InetAddress.getByName(host)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static v()V
    .locals 6

    invoke-static {}, Lcom/facebook/internal/d0;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/r40/j;->v()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/io/File;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/facebook/internal/b0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/facebook/internal/b0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/io/File;

    :cond_2
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    invoke-static {v5}, Lmyobfuscated/r4/a;->E0(Ljava/io/File;)Lmyobfuscated/ue/c;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/ue/c;

    invoke-virtual {v4}, Lmyobfuscated/ue/c;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Lmyobfuscated/p3/d;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lmyobfuscated/p3/d;-><init>(I)V

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v1

    :goto_3
    iget-boolean v3, v1, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/facebook/e;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lcom/facebook/e;-><init>(Ljava/lang/Object;I)V

    const-string v0, "crash_reports"

    invoke-static {v0, v2, v1}, Lmyobfuscated/r40/j;->S(Ljava/lang/String;Lorg/json/JSONArray;Lcom/facebook/D;)V

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/wl/e;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lmyobfuscated/wl/e;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lmyobfuscated/ID/b;Lmyobfuscated/ID/f;)Lmyobfuscated/ID/f;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/up/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wn/u;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/wn/Q;

    const-string v3, "action"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "oldState"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/wn/Q;->w:Ljava/lang/String;

    instance-of v4, v1, Lmyobfuscated/wn/e;

    if-eqz v4, :cond_0

    const/16 v28, 0x0

    const v29, 0x1ffe7fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_0
    instance-of v4, v1, Lmyobfuscated/wn/j;

    if-eqz v4, :cond_1

    check-cast v1, Lmyobfuscated/wn/j;

    iget-object v1, v1, Lmyobfuscated/wn/j;->a:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    const/16 v28, 0x0

    const v29, 0x1ffdffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_1
    instance-of v4, v1, Lmyobfuscated/wn/a;

    if-eqz v4, :cond_2

    check-cast v1, Lmyobfuscated/wn/a;

    iget-object v3, v1, Lmyobfuscated/wn/a;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/wn/a;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/wn/a;->c:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/wn/a;->d:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/wn/a;->e:Ljava/lang/String;

    const/16 v28, 0x0

    const v29, 0x107fffff

    move-object/from16 v23, v3

    const/4 v3, 0x0

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move-object/from16 v25, v5

    const/4 v5, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_2
    sget-object v4, Lmyobfuscated/wn/k;->a:Lmyobfuscated/wn/k;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v28, 0x0

    const v29, 0x1ffff7fe

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    sget-object v4, Lmyobfuscated/wn/d;->k:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v28, 0x0

    const v29, 0x1ffff7fe

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    instance-of v4, v1, Lmyobfuscated/wn/q;

    if-eqz v4, :cond_5

    check-cast v1, Lmyobfuscated/wn/q;

    iget-object v4, v1, Lmyobfuscated/wn/q;->a:Lcom/picsart/user/model/User;

    const/16 v28, 0x0

    const v29, 0x1ffffffc

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    instance-of v4, v1, Lmyobfuscated/wn/n;

    const-string v5, "getValue(...)"

    if-eqz v4, :cond_6

    new-instance v4, Lmyobfuscated/wn/x;

    check-cast v1, Lmyobfuscated/wn/n;

    iget-object v1, v1, Lmyobfuscated/wn/n;->a:Lcom/picsart/model/exception/PicsArtNoNetworkException;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6, v7, v8}, Lmyobfuscated/Om/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-direct {v4, v1, v3}, Lmyobfuscated/wn/x;-><init>(Lcom/picsart/model/exception/PicsArtNoNetworkException;Lmyobfuscated/Jk/e;)V

    const/16 v28, 0x0

    const v29, 0x1ffffffa

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    instance-of v4, v1, Lmyobfuscated/wn/m;

    const-string v6, ""

    if-eqz v4, :cond_7

    new-instance v4, Lmyobfuscated/wn/v;

    check-cast v1, Lmyobfuscated/wn/m;

    iget-object v7, v1, Lmyobfuscated/wn/m;->a:Lcom/picsart/model/exception/PicsArtAuthException;

    iget-object v1, v1, Lmyobfuscated/wn/m;->b:Lmyobfuscated/PM/f;

    sget-object v8, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v8}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6, v8, v9}, Lmyobfuscated/Om/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-direct {v4, v7, v1, v3}, Lmyobfuscated/wn/v;-><init>(Lcom/picsart/model/exception/PicsArtAuthException;Lmyobfuscated/PM/f;Lmyobfuscated/Jk/e;)V

    const/16 v28, 0x0

    const v29, 0x1ffffff6

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    instance-of v4, v1, Lmyobfuscated/wn/p;

    if-eqz v4, :cond_8

    new-instance v8, Lmyobfuscated/wn/v;

    check-cast v1, Lmyobfuscated/wn/p;

    iget-object v1, v1, Lmyobfuscated/wn/p;->a:Lcom/picsart/model/exception/PicsArtAuthException;

    sget-object v4, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "username_or_password_incorrect"

    invoke-static {v3, v5, v4, v6}, Lmyobfuscated/Om/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v8, v1, v3, v4}, Lmyobfuscated/wn/v;-><init>(Lcom/picsart/model/exception/PicsArtAuthException;Lmyobfuscated/Jk/e;I)V

    const/16 v28, 0x0

    const v29, 0x1fdfffde

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    instance-of v4, v1, Lmyobfuscated/wn/o;

    if-eqz v4, :cond_9

    check-cast v1, Lmyobfuscated/wn/o;

    iget-boolean v4, v1, Lmyobfuscated/wn/o;->c:Z

    new-instance v9, Lmyobfuscated/wn/v;

    iget-object v6, v1, Lmyobfuscated/wn/o;->b:Lcom/picsart/model/exception/PicsArtAuthException;

    iget-object v1, v1, Lmyobfuscated/wn/o;->a:Ljava/lang/String;

    sget-object v7, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, v7, v8}, Lmyobfuscated/Om/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    const/4 v3, 0x3

    invoke-direct {v9, v6, v1, v3}, Lmyobfuscated/wn/v;-><init>(Lcom/picsart/model/exception/PicsArtAuthException;Lmyobfuscated/Jk/e;I)V

    const/16 v28, 0x0

    const v29, 0x1fdfffbe

    const/4 v3, 0x0

    move/from16 v21, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    instance-of v4, v1, Lmyobfuscated/wn/l;

    if-eqz v4, :cond_a

    new-instance v10, Lmyobfuscated/wn/v;

    check-cast v1, Lmyobfuscated/wn/l;

    iget-object v1, v1, Lmyobfuscated/wn/l;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "account_suspended"

    invoke-static {v3, v5, v4, v6}, Lmyobfuscated/Om/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-direct {v10, v1, v3}, Lmyobfuscated/wn/v;-><init>(Ljava/lang/String;Lmyobfuscated/Jk/e;)V

    const/16 v28, 0x0

    const v29, 0x1fdfff7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    sget-object v3, Lmyobfuscated/wn/d;->b:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v28, 0x0

    const v29, 0x1fffff7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    instance-of v3, v1, Lmyobfuscated/wn/c;

    if-eqz v3, :cond_c

    check-cast v1, Lmyobfuscated/wn/c;

    iget-boolean v13, v1, Lmyobfuscated/wn/c;->a:Z

    const/16 v28, 0x0

    const v29, 0x1ffffbff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_c
    instance-of v3, v1, Lmyobfuscated/wn/t;

    if-eqz v3, :cond_d

    check-cast v1, Lmyobfuscated/wn/t;

    iget-boolean v11, v1, Lmyobfuscated/wn/t;->b:Z

    iget-object v1, v1, Lmyobfuscated/wn/t;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->MANUAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    const v29, 0x1fbfdeff

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_d
    instance-of v3, v1, Lmyobfuscated/wn/g;

    if-eqz v3, :cond_e

    check-cast v1, Lmyobfuscated/wn/g;

    iget-boolean v12, v1, Lmyobfuscated/wn/g;->b:Z

    iget-object v1, v1, Lmyobfuscated/wn/g;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->MANUAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    const v29, 0x1fbfbdff

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    sget-object v3, Lmyobfuscated/wn/f;->a:Lmyobfuscated/wn/f;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-boolean v1, v2, Lmyobfuscated/wn/Q;->t:Z

    if-eqz v1, :cond_f

    const-string v6, "&isMagicLink=1"

    :cond_f
    const-string v1, "https://picsart.com/forgot-password?app=1&af=true"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x0

    const v29, 0x1fffefff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_10
    sget-object v3, Lmyobfuscated/wn/d;->l:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v28, 0x0

    const v29, 0x1ffeffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    instance-of v3, v1, Lmyobfuscated/wn/r;

    if-eqz v3, :cond_12

    check-cast v1, Lmyobfuscated/wn/r;

    iget-boolean v14, v1, Lmyobfuscated/wn/r;->a:Z

    const/16 v28, 0x0

    const v29, 0x1ffff7ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_12
    sget-object v3, Lmyobfuscated/wn/d;->m:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v28, 0x0

    const v29, 0x1fffff03

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_13
    sget-object v3, Lmyobfuscated/wn/d;->c:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v28, 0x0

    const v29, 0x1ffffff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_14
    sget-object v3, Lmyobfuscated/wn/d;->d:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v28, 0x0

    const v29, 0x1fffffbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_15
    sget-object v3, Lmyobfuscated/wn/d;->f:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v28, 0x0

    const v29, 0x1fffffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_16
    sget-object v3, Lmyobfuscated/wn/d;->g:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v28, 0x0

    const v29, 0x1ffffffb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_17
    sget-object v3, Lmyobfuscated/wn/d;->e:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v28, 0x0

    const v29, 0x1fffffdf    # 1.08420004E-19f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_18
    instance-of v3, v1, Lmyobfuscated/wn/s;

    if-eqz v3, :cond_19

    check-cast v1, Lmyobfuscated/wn/s;

    iget-boolean v1, v1, Lmyobfuscated/wn/s;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v28, 0x0

    const v29, 0x1ffbffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_19
    sget-object v3, Lmyobfuscated/wn/d;->i:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v28, 0x0

    const v29, 0x1ff7ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_1a
    sget-object v3, Lmyobfuscated/wn/d;->a:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v28, 0x1

    const v29, 0xfffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_1b
    sget-object v3, Lmyobfuscated/wn/d;->j:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v28, 0x0

    const v29, 0xfffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto/16 :goto_0

    :cond_1c
    sget-object v3, Lmyobfuscated/wn/d;->h:Lmyobfuscated/wn/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v28, 0x0

    const v29, 0x1fffefff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto :goto_0

    :cond_1d
    sget-object v3, Lmyobfuscated/wn/b;->d:Lmyobfuscated/wn/b;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    sget-object v3, Lmyobfuscated/wn/b;->c:Lmyobfuscated/wn/b;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    sget-object v3, Lmyobfuscated/wn/b;->b:Lmyobfuscated/wn/b;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    instance-of v3, v1, Lmyobfuscated/wn/i;

    if-nez v3, :cond_20

    instance-of v3, v1, Lmyobfuscated/wn/h;

    if-nez v3, :cond_20

    sget-object v3, Lmyobfuscated/wn/b;->e:Lmyobfuscated/wn/b;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    sget-object v3, Lmyobfuscated/wn/b;->a:Lmyobfuscated/wn/b;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_0

    :cond_1e
    sget-object v3, Lmyobfuscated/wn/b;->f:Lmyobfuscated/wn/b;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v28, 0x0

    const v29, 0x1ffeffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v2 .. v29}, Lmyobfuscated/wn/Q;->a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;

    move-result-object v2

    goto :goto_0

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_20
    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vO/d;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/vO/p;

    const-string v3, "action"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "oldState"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/vO/p;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    instance-of v4, v1, Lmyobfuscated/vO/c;

    if-eqz v4, :cond_21

    new-instance v4, Lmyobfuscated/vO/p;

    iget-object v2, v2, Lmyobfuscated/vO/p;->b:Lmyobfuscated/JN/n;

    check-cast v1, Lmyobfuscated/vO/c;

    iget-boolean v1, v1, Lmyobfuscated/vO/c;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v4, v3, v2, v1}, Lmyobfuscated/vO/p;-><init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/n;Ljava/lang/Boolean;)V

    :goto_1
    move-object v2, v4

    goto :goto_2

    :cond_21
    instance-of v4, v1, Lmyobfuscated/vO/b;

    if-eqz v4, :cond_22

    new-instance v4, Lmyobfuscated/vO/p;

    check-cast v1, Lmyobfuscated/vO/b;

    iget-object v1, v1, Lmyobfuscated/vO/b;->a:Lmyobfuscated/JN/n;

    iget-object v2, v2, Lmyobfuscated/vO/p;->c:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v1, v2}, Lmyobfuscated/vO/p;-><init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/n;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_22
    sget-object v3, Lmyobfuscated/vO/a;->a:Lmyobfuscated/vO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, Lmyobfuscated/vO/a;->b:Lmyobfuscated/vO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, Lmyobfuscated/vO/a;->c:Lmyobfuscated/vO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, Lmyobfuscated/vO/e;->a:Lmyobfuscated/vO/e;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    instance-of v3, v1, Lmyobfuscated/vO/f;

    if-nez v3, :cond_24

    instance-of v1, v1, Lmyobfuscated/vO/g;

    if-eqz v1, :cond_23

    goto :goto_2

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_24
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public e()Lmyobfuscated/wl/d;
    .locals 3

    new-instance v0, Lmyobfuscated/wl/d;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmyobfuscated/wl/d;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/up/b;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lmyobfuscated/xW/b;

    check-cast p2, Lmyobfuscated/xW/f;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/xW/e;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/xW/e;

    iget-object p2, p2, Lmyobfuscated/xW/e;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-boolean p1, p1, Lmyobfuscated/xW/b;->b:Z

    new-instance v0, Lmyobfuscated/xW/b;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/xW/b;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lmyobfuscated/xW/d;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/xW/d;

    iget-object p2, p2, Lmyobfuscated/xW/d;->a:Lmyobfuscated/xW/i;

    instance-of v0, p2, Lmyobfuscated/xW/h;

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/xW/h;

    iget-boolean p2, p2, Lmyobfuscated/xW/h;->a:Z

    iget-object p1, p1, Lmyobfuscated/xW/b;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v0, Lmyobfuscated/xW/b;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/xW/b;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_0
    move-object v0, p1

    check-cast v0, Lmyobfuscated/ws/o;

    check-cast p2, Lmyobfuscated/ws/f;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "effect"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/ws/e;->a:Lmyobfuscated/ws/e;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0xf7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/ws/o;->a(Lmyobfuscated/ws/o;Lmyobfuscated/vR/f;ZZZLmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;I)Lmyobfuscated/ws/o;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of p1, p2, Lmyobfuscated/ws/b;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/ws/b;

    iget-object v1, p2, Lmyobfuscated/ws/b;->a:Lmyobfuscated/vR/f;

    iget-object v6, p2, Lmyobfuscated/ws/b;->b:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    iget-object v5, p2, Lmyobfuscated/ws/b;->c:Lmyobfuscated/js/b;

    const/4 v4, 0x0

    const/16 v7, 0x22f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/ws/o;->a(Lmyobfuscated/ws/o;Lmyobfuscated/vR/f;ZZZLmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;I)Lmyobfuscated/ws/o;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lmyobfuscated/ws/d;

    if-eqz p1, :cond_5

    check-cast p2, Lmyobfuscated/ws/d;

    iget-object v1, p2, Lmyobfuscated/ws/d;->a:Lmyobfuscated/vR/w1;

    iget-object v5, p2, Lmyobfuscated/ws/d;->b:Lmyobfuscated/js/b;

    const/4 v6, 0x0

    const/16 v7, 0xaef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lmyobfuscated/ws/o;->a(Lmyobfuscated/ws/o;Lmyobfuscated/vR/f;ZZZLmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;I)Lmyobfuscated/ws/o;

    move-result-object v0

    goto :goto_2

    :cond_5
    instance-of p1, p2, Lmyobfuscated/ws/c;

    if-eqz p1, :cond_8

    check-cast p2, Lmyobfuscated/ws/c;

    iget-object p1, p2, Lmyobfuscated/ws/c;->a:Lmyobfuscated/ws/n;

    sget-object p2, Lmyobfuscated/ws/g;->a:Lmyobfuscated/ws/g;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 v6, 0x0

    const/16 v7, 0xf7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/ws/o;->a(Lmyobfuscated/ws/o;Lmyobfuscated/vR/f;ZZZLmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;I)Lmyobfuscated/ws/o;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of p1, p1, Lmyobfuscated/ws/h;

    if-eqz p1, :cond_7

    const/4 v6, 0x0

    const/16 v7, 0xfbf

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/ws/o;->a(Lmyobfuscated/ws/o;Lmyobfuscated/vR/f;ZZZLmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;I)Lmyobfuscated/ws/o;

    move-result-object v0

    :cond_7
    :goto_2
    return-object v0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_1
    check-cast p1, Lmyobfuscated/vL/M;

    check-cast p2, Lmyobfuscated/vL/e;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/vL/d;->a:Lmyobfuscated/vL/d;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p2, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->STARTED:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    invoke-static {p1, p2}, Lmyobfuscated/vL/M;->a(Lmyobfuscated/vL/M;Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;)Lmyobfuscated/vL/M;

    move-result-object p1

    goto :goto_3

    :cond_9
    sget-object v0, Lmyobfuscated/vL/c;->a:Lmyobfuscated/vL/c;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->CLOSED:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    invoke-static {p1, p2}, Lmyobfuscated/vL/M;->a(Lmyobfuscated/vL/M;Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;)Lmyobfuscated/vL/M;

    move-result-object p1

    :goto_3
    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_2
    move-object v0, p1

    check-cast v0, Lmyobfuscated/vI/p;

    check-cast p2, Lmyobfuscated/vI/m;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "effect"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/vI/h;

    if-eqz p1, :cond_b

    check-cast p2, Lmyobfuscated/vI/h;

    iget-object v1, p2, Lmyobfuscated/vI/h;->a:Lmyobfuscated/rI/a;

    iget-boolean v8, v1, Lmyobfuscated/rI/a;->c:Z

    const/4 v9, 0x0

    const/16 v10, 0x17a

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/vI/p;->a(Lmyobfuscated/vI/p;Lmyobfuscated/rI/a;ZZIZZZZLmyobfuscated/Aa0/b;I)Lmyobfuscated/vI/p;

    move-result-object p1

    goto/16 :goto_4

    :cond_b
    sget-object p1, Lmyobfuscated/vI/g;->a:Lmyobfuscated/vI/g;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 v9, 0x0

    const/16 v10, 0x1fc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/vI/p;->a(Lmyobfuscated/vI/p;Lmyobfuscated/rI/a;ZZIZZZZLmyobfuscated/Aa0/b;I)Lmyobfuscated/vI/p;

    move-result-object p1

    goto/16 :goto_4

    :cond_c
    sget-object p1, Lmyobfuscated/vI/i;->a:Lmyobfuscated/vI/i;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 v9, 0x0

    const/16 v10, 0x1fb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/vI/p;->a(Lmyobfuscated/vI/p;Lmyobfuscated/rI/a;ZZIZZZZLmyobfuscated/Aa0/b;I)Lmyobfuscated/vI/p;

    move-result-object p1

    goto :goto_4

    :cond_d
    instance-of p1, p2, Lmyobfuscated/vI/j;

    if-eqz p1, :cond_e

    check-cast p2, Lmyobfuscated/vI/j;

    iget v4, p2, Lmyobfuscated/vI/j;->a:I

    iget-boolean v5, p2, Lmyobfuscated/vI/j;->b:Z

    const/4 v9, 0x0

    const/16 v10, 0x1e7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/vI/p;->a(Lmyobfuscated/vI/p;Lmyobfuscated/rI/a;ZZIZZZZLmyobfuscated/Aa0/b;I)Lmyobfuscated/vI/p;

    move-result-object p1

    goto :goto_4

    :cond_e
    instance-of p1, p2, Lmyobfuscated/vI/k;

    if-eqz p1, :cond_f

    check-cast p2, Lmyobfuscated/vI/k;

    iget-boolean v6, p2, Lmyobfuscated/vI/k;->a:Z

    const/4 v9, 0x0

    const/16 v10, 0x1df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/vI/p;->a(Lmyobfuscated/vI/p;Lmyobfuscated/rI/a;ZZIZZZZLmyobfuscated/Aa0/b;I)Lmyobfuscated/vI/p;

    move-result-object p1

    goto :goto_4

    :cond_f
    instance-of p1, p2, Lmyobfuscated/vI/l;

    if-eqz p1, :cond_10

    check-cast p2, Lmyobfuscated/vI/l;

    iget-boolean v7, p2, Lmyobfuscated/vI/l;->a:Z

    iget-object v9, p2, Lmyobfuscated/vI/l;->b:Lmyobfuscated/Aa0/b;

    const/16 v10, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/vI/p;->a(Lmyobfuscated/vI/p;Lmyobfuscated/rI/a;ZZIZZZZLmyobfuscated/Aa0/b;I)Lmyobfuscated/vI/p;

    move-result-object p1

    goto :goto_4

    :cond_10
    instance-of p1, p2, Lmyobfuscated/vI/f;

    if-eqz p1, :cond_11

    check-cast p2, Lmyobfuscated/vI/f;

    iget-boolean v2, p2, Lmyobfuscated/vI/f;->a:Z

    const/4 v9, 0x0

    const/16 v10, 0x1fd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/vI/p;->a(Lmyobfuscated/vI/p;Lmyobfuscated/rI/a;ZZIZZZZLmyobfuscated/Aa0/b;I)Lmyobfuscated/vI/p;

    move-result-object p1

    :goto_4
    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_3
    move-object v0, p1

    check-cast v0, Lmyobfuscated/vE/v;

    check-cast p2, Lmyobfuscated/vE/e;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "effect"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/vE/c;

    if-eqz p1, :cond_12

    check-cast p2, Lmyobfuscated/vE/c;

    iget-object v1, p2, Lmyobfuscated/vE/c;->a:Lmyobfuscated/dE/d;

    const/4 v4, 0x0

    const/16 v5, 0x3d

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/vE/v;->a(Lmyobfuscated/vE/v;Lmyobfuscated/dE/d;ZLjava/lang/String;ZI)Lmyobfuscated/vE/v;

    move-result-object p1

    goto :goto_5

    :cond_12
    instance-of p1, p2, Lmyobfuscated/vE/d;

    if-eqz p1, :cond_13

    check-cast p2, Lmyobfuscated/vE/d;

    iget-boolean v4, p2, Lmyobfuscated/vE/d;->a:Z

    const/16 v5, 0x2f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/vE/v;->a(Lmyobfuscated/vE/v;Lmyobfuscated/dE/d;ZLjava/lang/String;ZI)Lmyobfuscated/vE/v;

    move-result-object p1

    goto :goto_5

    :cond_13
    instance-of p1, p2, Lmyobfuscated/vE/b;

    if-eqz p1, :cond_14

    check-cast p2, Lmyobfuscated/vE/b;

    iget-object v3, p2, Lmyobfuscated/vE/b;->a:Ljava/lang/String;

    iget-boolean v2, p2, Lmyobfuscated/vE/b;->b:Z

    const/4 v4, 0x0

    const/16 v5, 0x23

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/vE/v;->a(Lmyobfuscated/vE/v;Lmyobfuscated/dE/d;ZLjava/lang/String;ZI)Lmyobfuscated/vE/v;

    move-result-object p1

    goto :goto_5

    :cond_14
    sget-object p1, Lmyobfuscated/vE/a;->a:Lmyobfuscated/vE/a;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    const/4 v4, 0x0

    const/16 v5, 0x23

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    invoke-static/range {v0 .. v5}, Lmyobfuscated/vE/v;->a(Lmyobfuscated/vE/v;Lmyobfuscated/dE/d;ZLjava/lang/String;ZI)Lmyobfuscated/vE/v;

    move-result-object p1

    :goto_5
    return-object p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmyobfuscated/B1/l;

    iget p1, p1, Lmyobfuscated/B1/l;->c:I

    return p1
.end method

.method public m(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/B1/l;

    iget-boolean p1, p1, Lmyobfuscated/B1/l;->d:Z

    return p1
.end method
