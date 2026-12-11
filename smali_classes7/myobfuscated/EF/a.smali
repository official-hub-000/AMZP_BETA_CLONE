.class public final synthetic Lmyobfuscated/EF/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLcom/picsart/search/ui/fragment/SearchResultBaseFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/EF/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/EF/a;->b:J

    iput-object p3, p0, Lmyobfuscated/EF/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLmyobfuscated/EF/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/EF/a;->a:I

    sget v0, Lmyobfuscated/jy/e;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/EF/a;->b:J

    iput-object p3, p0, Lmyobfuscated/EF/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/EF/a;->a:I

    iput-object p1, p0, Lmyobfuscated/EF/a;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/EF/a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/EF/a;->a:I

    const/4 v3, 0x0

    iget-wide v4, v0, Lmyobfuscated/EF/a;->b:J

    iget-object v6, v0, Lmyobfuscated/EF/a;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/picsart/imagebrowser/ui/component/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_4

    new-instance v2, Lmyobfuscated/v30/d;

    iget-object v7, v6, Lcom/picsart/imagebrowser/ui/component/b;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v8, v6, Lcom/picsart/imagebrowser/ui/component/b;->e:Landroid/view/View;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v9, ""

    const-string v10, "hide_remix_popup"

    invoke-direct {v2, v7, v9, v3, v10}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_0

    const v9, 0x7f140cd8

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    invoke-virtual {v2, v7}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_1

    const v9, 0x7f140cd6

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    iget-object v9, v2, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_2

    const v8, 0x7f14061e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    invoke-virtual {v2, v7}, Lmyobfuscated/v30/d;->h(Ljava/lang/String;)V

    iput-object v2, v6, Lcom/picsart/imagebrowser/ui/component/b;->k:Lmyobfuscated/v30/d;

    new-instance v7, Lmyobfuscated/cf/f;

    invoke-direct {v7, v6, v4, v5, v1}, Lmyobfuscated/cf/f;-><init>(Lcom/picsart/imagebrowser/ui/component/b;JLcom/picsart/image/ImageItem;)V

    invoke-virtual {v2, v7}, Lmyobfuscated/v30/d;->c(Lmyobfuscated/v30/c;)V

    iget-object v1, v6, Lcom/picsart/imagebrowser/ui/component/b;->k:Lmyobfuscated/v30/d;

    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/ca0/f;

    const/16 v4, 0x1a

    invoke-direct {v2, v6, v4}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/v30/d;->g(Lmyobfuscated/v30/c;)V

    :cond_3
    iget-object v1, v6, Lcom/picsart/imagebrowser/ui/component/b;->k:Lmyobfuscated/v30/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    move-result-object v3

    :cond_4
    return-object v3

    :pswitch_0
    check-cast v6, Lcom/picsart/studio/editor/video/main/i;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/g20/k;

    const/16 v2, 0x8

    invoke-direct {v1, v6, v2}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    const/4 v2, 0x2

    invoke-static {v6, v4, v5, v1, v2}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1
    check-cast v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vR/h;

    const-string v7, "state"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/vR/h;->getResult()Lmyobfuscated/vR/a0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/VT/f;

    instance-of v10, v8, Lmyobfuscated/VT/d0;

    if-eqz v10, :cond_5

    check-cast v8, Lmyobfuscated/VT/d0;

    iget-object v8, v8, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v10

    cmp-long v8, v10, v4

    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v9

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-le v2, v9, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/f;

    iget-object v3, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/vR/o0;

    const-string v5, "null cannot be cast to non-null type com.picsart.social.PhotoItem"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/VT/d0;

    iget-object v1, v1, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/vR/o0;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_8
    return-object v3

    :pswitch_2
    sget v1, Lmyobfuscated/jy/e;->c:F

    move-object v8, v6

    check-cast v8, Lmyobfuscated/EF/c;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/o0/b;

    const-string v6, "$this$drawWithCache"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->c:F

    invoke-virtual {v3}, Lmyobfuscated/o0/b;->c()F

    move-result v7

    mul-float/2addr v7, v6

    invoke-virtual {v3}, Lmyobfuscated/o0/b;->c()F

    move-result v6

    mul-float/2addr v6, v1

    iget-object v1, v3, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v1}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lmyobfuscated/q0/e;->d(J)F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v1, v9

    iget-object v1, v3, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v1}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    div-float v11, v1, v9

    div-float v1, v7, v9

    sub-float v9, v6, v1

    iget-object v12, v3, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v12}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->d(J)F

    move-result v12

    iget-object v13, v3, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v13}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lmyobfuscated/q0/e;->b(J)F

    move-result v13

    invoke-static {v1, v9, v12, v13}, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->b(FFFF)Lmyobfuscated/r0/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    sub-float/2addr v6, v7

    iget-object v9, v3, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v9}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->d(J)F

    move-result v9

    iget-object v12, v3, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v12}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->b(J)F

    move-result v12

    invoke-static {v7, v6, v9, v12}, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->b(FFFF)Lmyobfuscated/r0/i;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    invoke-static {v4, v5}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v9

    invoke-static {v4, v5}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v12

    sget-wide v13, Lmyobfuscated/r0/t;->c:J

    sget-object v15, Lmyobfuscated/s0/d;->t:Lmyobfuscated/s0/l;

    invoke-static {v4, v5, v15}, Lmyobfuscated/r0/t;->b(JLmyobfuscated/s0/c;)J

    move-result-wide v16

    invoke-static {v13, v14, v15}, Lmyobfuscated/r0/t;->b(JLmyobfuscated/s0/c;)J

    move-result-wide v18

    invoke-static/range {v16 .. v17}, Lmyobfuscated/r0/t;->e(J)F

    move-result v2

    invoke-static/range {v16 .. v17}, Lmyobfuscated/r0/t;->i(J)F

    move-result v0

    move-object/from16 p1, v1

    invoke-static/range {v16 .. v17}, Lmyobfuscated/r0/t;->h(J)F

    move-result v1

    move-wide/from16 v21, v4

    invoke-static/range {v16 .. v17}, Lmyobfuscated/r0/t;->f(J)F

    move-result v4

    invoke-static/range {v18 .. v19}, Lmyobfuscated/r0/t;->e(J)F

    move-result v5

    move-object/from16 v16, v6

    invoke-static/range {v18 .. v19}, Lmyobfuscated/r0/t;->i(J)F

    move-result v6

    move-object/from16 v17, v8

    invoke-static/range {v18 .. v19}, Lmyobfuscated/r0/t;->h(J)F

    move-result v8

    move/from16 v23, v10

    invoke-static/range {v18 .. v19}, Lmyobfuscated/r0/t;->f(J)F

    move-result v10

    move/from16 v18, v11

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v0, v6, v11}, Lmyobfuscated/b6/s;->B(FFF)F

    move-result v0

    invoke-static {v1, v8, v11}, Lmyobfuscated/b6/s;->B(FFF)F

    move-result v1

    invoke-static {v4, v10, v11}, Lmyobfuscated/b6/s;->B(FFF)F

    move-result v4

    invoke-static {v2, v5, v11}, Lmyobfuscated/b6/s;->B(FFF)F

    move-result v2

    invoke-static {v0, v1, v4, v2, v15}, Lmyobfuscated/nd/d;->g(FFFFLmyobfuscated/s0/c;)J

    move-result-wide v0

    invoke-static {v13, v14}, Lmyobfuscated/r0/t;->g(J)Lmyobfuscated/s0/c;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmyobfuscated/r0/t;->b(JLmyobfuscated/s0/c;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v0

    invoke-static/range {v21 .. v22}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v1

    invoke-static/range {v21 .. v22}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v2

    filled-new-array {v9, v12, v0, v1, v2}, [I

    move-result-object v12

    const/4 v0, 0x5

    new-array v13, v0, [F

    fill-array-data v13, :array_0

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    if-lt v0, v1, :cond_9

    move/from16 v20, v2

    goto :goto_6

    :cond_9
    const/16 v20, 0x0

    :goto_6
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v1, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->d:F

    invoke-virtual {v3}, Lmyobfuscated/o0/b;->c()F

    move-result v4

    mul-float/2addr v4, v1

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v20, :cond_a

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget v4, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->e:F

    invoke-virtual {v3}, Lmyobfuscated/o0/b;->c()F

    move-result v5

    mul-float/2addr v5, v4

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v5, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_a
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v7, Lmyobfuscated/EF/b;

    move-object/from16 v19, v0

    move-object/from16 v8, v17

    move/from16 v11, v18

    move/from16 v10, v23

    move-object/from16 v17, p1

    move-object/from16 v18, v16

    move/from16 v16, v20

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/EF/b;-><init>(Lmyobfuscated/EF/c;Landroid/graphics/Matrix;FF[I[FLandroid/graphics/Paint;Landroid/graphics/Paint;ZLandroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v7}, Lmyobfuscated/o0/b;->a(Lmyobfuscated/Qk0/c;)Lmyobfuscated/o0/e;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f000000    # 0.5f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method
