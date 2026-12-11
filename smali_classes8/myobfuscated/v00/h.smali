.class public final Lmyobfuscated/v00/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V
    .locals 1

    const-string v0, "backgroundFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v00/h;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v00/h;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {p2, v1, v2}, Lmyobfuscated/Dp/q;->o(Ljava/lang/String;Lcom/picsart/chooser/MediaType;I)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object p2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/d;->X:Lmyobfuscated/e2/M;

    invoke-virtual {v1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tools/templates/d;->A4(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/templates/d;->V:Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tools/templates/d;->y4(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/templates/d;->w:Lmyobfuscated/e2/M;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/picsart/studio/editor/history/data/BackgroundData;Lmyobfuscated/lX/a;Ljava/lang/String;)V
    .locals 22

    const-string v0, "data"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lmyobfuscated/v00/h;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->c()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/templates/d;->D:Lmyobfuscated/e2/M;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->d()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/templates/d;->F:Lmyobfuscated/e2/M;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->e()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/templates/d;->E:Lmyobfuscated/e2/M;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v2, Lcom/picsart/studio/editor/tools/templates/d;->l:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/lX/k;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/lX/k;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/lX/k;->G()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v8, v4

    goto :goto_2

    :cond_2
    move-object v8, v3

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/lX/k;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object v10, v3

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/lX/k;->I()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v11, v4

    goto :goto_4

    :cond_4
    move-object v11, v3

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/lX/k;->r()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    move/from16 v18, v3

    goto :goto_6

    :cond_5
    const/4 v3, -0x1

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/lX/k;->B()Ljava/lang/String;

    move-result-object v16

    new-instance v5, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v20, 0x0

    const v21, 0xebc8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/templates/d;->k:Lcom/picsart/analytics/AnalyticsInfo;

    :cond_6
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v00/h;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iput p1, v0, Lcom/picsart/studio/editor/tools/templates/d;->T0:I

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->A:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lmyobfuscated/v00/e;)V
    .locals 5

    instance-of v0, p1, Lmyobfuscated/v00/b;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/v00/b;

    iget-object v0, p1, Lmyobfuscated/v00/b;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/v00/h;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/v00/b;->b:I

    invoke-virtual {p0, p1}, Lmyobfuscated/v00/h;->c(I)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/v00/d;

    iget-object v1, p0, Lmyobfuscated/v00/h;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    check-cast p1, Lmyobfuscated/v00/d;

    iget-object v1, p1, Lmyobfuscated/v00/d;->b:Lcom/picsart/studio/common/selection/Resource;

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->U0:Lcom/picsart/studio/common/selection/Resource;

    iget-object v0, p1, Lmyobfuscated/v00/d;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/v00/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/v00/h;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/v00/d;->d:I

    invoke-virtual {p0, p1}, Lmyobfuscated/v00/h;->c(I)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/v00/c;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    check-cast p1, Lmyobfuscated/v00/c;

    iget-object v1, p1, Lmyobfuscated/v00/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/templates/d;->A4(Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lmyobfuscated/v00/c;->b:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const-string v1, "gradient"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/templates/d;->J0:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    sget-object p1, Lcom/picsart/chooser/panel/background/BackgroundType;->GRADIENT:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/templates/d;->y4(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    return-void

    :cond_2
    instance-of v0, p1, Lmyobfuscated/v00/a;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/v00/a;

    iget v0, p1, Lmyobfuscated/v00/a;->b:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tools/templates/d;->y4(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/templates/d;->w:Lmyobfuscated/e2/M;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput v0, v2, Lcom/picsart/studio/editor/tools/templates/d;->I0:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/v00/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/templates/d;->A4(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method
