.class public abstract synthetic Lmyobfuscated/Wh0/c;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public static synthetic B(Landroidx/fragment/app/f;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic C(Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Y/b;->M(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static E(Lcom/socialin/android/photo/effectsnew/fragment/m;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v1, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CAROUSEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setCategorySource(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/socialin/android/photo/effectsnew/fragment/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->g2(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static F(Lmyobfuscated/XA/a;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/Tz/b;->a()Lcom/picsart/editor/config/EditorConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/config/EditorConfiguration;->getCollageImageMaxSize()I

    move-result v0

    const-string v1, "videoPath"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const/16 p1, 0x3e8

    int-to-long v7, p1

    mul-long/2addr v5, v7

    const-wide/32 v7, 0x7a120

    cmp-long p1, v5, v7

    if-ltz p1, :cond_1

    move-wide v3, v7

    :cond_1
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmyobfuscated/XA/a;->a:Lmyobfuscated/Hz/b;

    check-cast p0, Lcom/picsart/editor/bitmap/impl/b;

    invoke-static {p0, p1, v0}, Lcom/picsart/editor/bitmap/a;->d(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    move-object p0, v2

    :goto_1
    invoke-static {v1, v2}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic G(Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lmyobfuscated/XD/a;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Lmyobfuscated/XD/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lmyobfuscated/XC/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;)Lkotlinx/coroutines/flow/m;
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lcom/picsart/export/component/d;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/export/component/d;->j(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lmyobfuscated/Qk0/a;)Lkotlinx/coroutines/flow/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, v0}, Lmyobfuscated/X10/d;->a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic J(Lmyobfuscated/XC/b;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    check-cast p0, Lcom/picsart/export/component/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/export/component/d;->m(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static K(Lcom/picsart/createflow/a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-string p4, "create_flow_plus"

    :cond_0
    move-object v3, p4

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_1

    const/4 p5, -0x1

    :cond_1
    move v5, p5

    and-int/lit8 p4, p7, 0x40

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "sessionId"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "source"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/createflow/a;->b:Lmyobfuscated/Nu/c;

    new-instance v0, Lmyobfuscated/Nu/b;

    const/4 v4, 0x0

    move-object v2, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Nu/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILandroid/os/Bundle;)V

    check-cast p0, Lcom/picsart/createflow/b;

    invoke-virtual {p0, p1, v0}, Lcom/picsart/createflow/b;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Nu/b;)V

    return-void
.end method

.method public static synthetic L(Lmyobfuscated/Wk/a;Ljava/util/ArrayList;)V
    .locals 0

    invoke-interface {p0, p1, p1}, Lmyobfuscated/Wk/a;->e(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public static M(Lmyobfuscated/Wz/b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXGPUSession;I)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/picsart/picore/x/RXGLSession;->b0()Lcom/picsart/picore/x/RXGLSession;

    move-result-object p3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "sourceBitmap"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "downscaledBitmap"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/Wz/b;->a:Lmyobfuscated/gA/c;

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lmyobfuscated/gA/c;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXSession;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(I)I
    .locals 3

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result p0

    not-int v1, v1

    and-int/lit16 v1, v1, 0xff

    not-int v2, v2

    and-int/lit16 v2, v2, 0xff

    not-int p0, p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {v0, v1, p0, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static b()Lcom/picsart/chooser/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ItemType;->BACKGROUND:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public static c()Lcom/picsart/chooser/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ItemType;->COLOR:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public static d(Lmyobfuscated/X00/a;)Z
    .locals 0

    check-cast p0, Lmyobfuscated/V00/u;

    invoke-virtual {p0}, Lmyobfuscated/V00/u;->s4()Lmyobfuscated/e2/M;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Lmyobfuscated/a1/b;F)I
    .locals 0

    invoke-interface {p0, p1}, Lmyobfuscated/a1/b;->U(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static i(Lmyobfuscated/a1/b;J)F
    .locals 4

    invoke-static {p1, p2}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmyobfuscated/b1/b;->a:[F

    invoke-interface {p0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-interface {p0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/b1/b;->a(F)Lmyobfuscated/b1/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/a1/k;->d(J)F

    move-result p1

    invoke-interface {p0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/a1/k;->d(J)F

    move-result p0

    invoke-interface {v0, p0}, Lmyobfuscated/b1/a;->b(F)F

    move-result p0

    return p0

    :cond_1
    invoke-static {p1, p2}, Lmyobfuscated/a1/k;->d(J)F

    move-result p1

    invoke-interface {p0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only Sp can convert to Px"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Lmyobfuscated/a1/b;J)F
    .locals 4

    invoke-static {p1, p2}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lmyobfuscated/a1/b;->k(J)F

    move-result p1

    invoke-interface {p0, p1}, Lmyobfuscated/a1/b;->U(F)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only Sp can convert to Px"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Lmyobfuscated/a1/b;J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, Lmyobfuscated/a1/b;->U(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Lmyobfuscated/a1/b;->U(F)F

    move-result p0

    invoke-static {v0, p0}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static l(Lmyobfuscated/a1/b;F)J
    .locals 3

    sget-object v0, Lmyobfuscated/b1/b;->a:[F

    invoke-interface {p0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    const-wide v1, 0x100000000L

    if-ltz v0, :cond_1

    invoke-interface {p0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/b1/b;->a(F)Lmyobfuscated/b1/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/b1/a;->a(F)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result p0

    div-float p0, p1, p0

    :goto_0
    invoke-static {v1, v2, p0}, Lmyobfuscated/WV/a;->S(JF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {p0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {v1, v2, p1}, Lmyobfuscated/WV/a;->S(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic m(Lcom/picsart/editor/data/repo/bitmap/a;Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/data/repo/bitmap/a;->a(Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/AA/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/picsart/createflow/a;Lmyobfuscated/mt/c;Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 36

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p4

    :goto_0
    and-int/lit8 v4, p7, 0x10

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    move-object/from16 v4, p5

    :goto_1
    and-int/lit8 v6, p7, 0x20

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p6

    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "templateData"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lmyobfuscated/mt/c;->a:Lmyobfuscated/so/z0;

    const-string v7, "createSessionId"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "source"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v10, v6, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v11, v6, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget-object v12, v6, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget v13, v6, Lmyobfuscated/so/T;->l:I

    iget v14, v6, Lmyobfuscated/so/T;->m:I

    iget-object v15, v6, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    iget-boolean v7, v6, Lmyobfuscated/so/u;->j:Z

    sget-object v8, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    iget-object v3, v6, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    invoke-virtual {v8, v3}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/picsart/chooser/ChooserImageLoaded;

    iget-object v3, v6, Lmyobfuscated/so/z0;->q:Ljava/util/List;

    new-instance v8, Lcom/picsart/chooser/TemplateItemLoaded;

    const/16 v19, 0x200

    move-object/from16 v18, v3

    move/from16 v17, v7

    invoke-direct/range {v8 .. v19}, Lcom/picsart/chooser/TemplateItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;ZLjava/util/List;I)V

    move-object v3, v8

    iget-object v7, v0, Lmyobfuscated/mt/c;->d:Ljava/lang/String;

    iput-object v7, v3, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "editor_mode"

    const-string v9, "template"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v10, "opening_tool"

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "intent.extra.FTE_PARENT_ID"

    iget-object v11, v3, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "source_sid"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    new-array v11, v11, [Lkotlin/Pair;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    const/4 v7, 0x1

    aput-object v8, v11, v7

    const/4 v8, 0x2

    aput-object v9, v11, v8

    const/4 v8, 0x3

    aput-object v10, v11, v8

    invoke-static {v11}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v28

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v8, "getValue(...)"

    invoke-static {v9, v8, v2, v8}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, Lmyobfuscated/mt/c;->c:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    new-instance v21, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v17, 0x0

    const v18, 0xff36

    move-object v11, v4

    const/4 v4, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    move v13, v7

    const/4 v7, 0x0

    move-object v14, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v33, v2

    move-object/from16 v19, v3

    move-object/from16 v35, v20

    move-object/from16 v2, v21

    move-object/from16 v0, v22

    move-object/from16 v34, v23

    move-object/from16 v3, p3

    invoke-direct/range {v2 .. v18}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v17, Lcom/picsart/chooser/ChooserResultModel;

    const/16 v31, 0x0

    const v32, 0x1eff4

    move-object/from16 v8, v19

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v32}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    move-object/from16 v4, v17

    move-object/from16 v2, v28

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ANALYTICS_CUSTOM_SESSION_ID"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v2, "sourceSid"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "project_start_Time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-object/from16 v0, p1

    iget-object v0, v0, Lmyobfuscated/mt/c;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "SocialConstants.arg_tags"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_4
    const-string v0, "SocialConstants.arg_template_id"

    move-object/from16 v14, v35

    iget-object v2, v14, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v12, v34

    if-eqz v12, :cond_5

    const-string v0, "SocialConstants.arg_launch_source"

    invoke-virtual {v5, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PRINT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SocialConstants.arg_auto_open_print"

    const/4 v13, 0x1

    invoke-virtual {v5, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    move-object/from16 v2, v33

    invoke-virtual {v2, v5}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static o(Lmyobfuscated/Yo/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object p0, p0, Lmyobfuscated/Yo/b;->a:Lcom/picsart/chooser/font/categories/data/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/picsart/chooser/font/categories/data/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lmyobfuscated/XC/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V
    .locals 0

    check-cast p0, Lcom/picsart/export/component/d;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    return-void
.end method

.method public static q(IIII)I
    .locals 0

    mul-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static r(Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public static s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    return-object p0
.end method

.method public static x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;
    .locals 1

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v0, p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, p1, p2, p3}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object p0

    return-object p0
.end method

.method public static y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/a2/a;

    invoke-direct {p0, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    return-object p0
.end method

.method public static z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
