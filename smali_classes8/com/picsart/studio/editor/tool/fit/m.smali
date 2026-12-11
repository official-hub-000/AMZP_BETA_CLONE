.class public final Lcom/picsart/studio/editor/tool/fit/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oq/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/fit/n;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/n;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/fit/m;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/m;->b:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    iget v0, p0, Lcom/picsart/studio/editor/tool/fit/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/m;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->w0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/graphics/Bitmap;Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/tool/fit/m;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "itemData"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/fit/m;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-boolean v0, p2, Lcom/picsart/studio/editor/tool/fit/n;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p4, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    iget-object v1, p2, Lcom/picsart/studio/editor/tool/fit/n;->z:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v4, 0xa

    aget-object v3, v3, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v3, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/picsart/studio/editor/tool/fit/n;->G:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/fit/n;->H4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iget-object v4, p4, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v0, v3

    :goto_1
    invoke-virtual {p2, v3}, Lcom/picsart/studio/editor/tool/fit/n;->i5(F)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/fit/n;->i5(F)V

    :goto_2
    invoke-virtual {p2, v2}, Lcom/picsart/studio/editor/tool/fit/n;->e5(Z)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/fit/n;->K4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p3, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {p2, p3}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p3

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;

    invoke-direct {v0, p2, p4, p1, v1}, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;-><init>(Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/so/f0;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p3, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_5
    iput-boolean v1, p2, Lcom/picsart/studio/editor/tool/fit/n;->u:Z

    :goto_3
    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/fit/n;->P4()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/fit/n;->x4()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/fit/n;->u4()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_4
    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "itemData"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p2, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/m;->b:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-virtual {v0, p2}, Lcom/picsart/studio/editor/tool/fit/n;->i5(F)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/picsart/studio/editor/tool/fit/n;->e5(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->K4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/chooser/panel/background/BackgroundType;->BACKGROUND:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v0, p2}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    iget-object p2, p4, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    invoke-virtual {p2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object p3, v0, Lcom/picsart/studio/editor/tool/fit/n;->D:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-interface {p3, v0, v1, p2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    invoke-static {p4}, Lmyobfuscated/r40/j;->u(Lmyobfuscated/so/f0;)Lmyobfuscated/sY/x;

    move-result-object p3

    iget-object v1, p3, Lmyobfuscated/sY/x;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, "carousel"

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    iget-object v1, p4, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iput-object v1, p2, Lmyobfuscated/tY/a;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p2, Lmyobfuscated/tY/a;->e:Ljava/lang/String;

    iget-object p3, p3, Lmyobfuscated/sY/x;->b:Ljava/lang/String;

    iput-object p3, p2, Lmyobfuscated/tY/a;->f:Ljava/lang/String;

    iput-object v1, p2, Lmyobfuscated/tY/a;->g:Ljava/lang/String;

    invoke-virtual {p4}, Lmyobfuscated/so/f0;->k()Z

    move-result p3

    iput-boolean p3, p2, Lmyobfuscated/tY/a;->h:Z

    iget-object p3, p4, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    iput-object p3, p2, Lmyobfuscated/tY/a;->i:Lcom/picsart/chooser/MediaType;

    invoke-static {p4}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result p3

    iput-boolean p3, p2, Lmyobfuscated/tY/a;->j:Z

    iget-object p3, p4, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iput-object p3, p2, Lmyobfuscated/tY/a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->F4()Lmyobfuscated/e2/M;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->Q4()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance p4, Lcom/picsart/studio/editor/tool/fit/FitViewModel$backgroundListActionListener$1$onBitmapReady$2;

    invoke-direct {p4, v0, p1, v2}, Lcom/picsart/studio/editor/tool/fit/FitViewModel$backgroundListActionListener$1$onBitmapReady$2;-><init>(Lcom/picsart/studio/editor/tool/fit/n;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, p4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_5

    :cond_8
    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/fit/n;->b5(Landroid/graphics/Bitmap;)Lmyobfuscated/dl0/u0;

    :goto_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->Z4()V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/fit/n;->w0:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 4

    iget p2, p0, Lcom/picsart/studio/editor/tool/fit/m;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "itemData"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    sget-object v0, Lcom/picsart/chooser/SourceType;->UNSPLASH:Lcom/picsart/chooser/SourceType;

    if-ne p2, v0, :cond_0

    invoke-virtual {p2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/m;->b:Lcom/picsart/studio/editor/tool/fit/n;

    if-eqz p2, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->q:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p3, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->r:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_2
    new-instance p2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {p2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-static {p2, p3}, Lmyobfuscated/Dp/q;->c(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lmyobfuscated/so/f0;)V

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/picsart/studio/editor/tool/fit/n;->W4(Lkotlin/Pair;)V

    return-void

    :pswitch_0
    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "itemData"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/fit/m;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v0, p2, Lcom/picsart/studio/editor/tool/fit/n;->w0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {p3}, Lmyobfuscated/r4/a;->o0(Lmyobfuscated/so/u;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/fit/n;->V4(Lcom/picsart/studio/common/selection/Resource;)V

    iget-object v0, p3, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    sget-object v1, Lcom/picsart/chooser/SourceType;->UNSPLASH:Lcom/picsart/chooser/SourceType;

    if-ne v0, v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v1, p2, Lcom/picsart/studio/editor/tool/fit/n;->q:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-interface {v1, p2, v2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p3, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p2, Lcom/picsart/studio/editor/tool/fit/n;->r:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-interface {v1, p2, v2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_5
    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-static {v0, p3}, Lmyobfuscated/Dp/q;->c(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lmyobfuscated/so/f0;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lcom/picsart/studio/editor/tool/fit/n;->W4(Lkotlin/Pair;)V

    iget-object p1, p2, Lcom/picsart/studio/editor/tool/fit/n;->W:Lmyobfuscated/Uk0/b;

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x19

    aget-object v0, v0, v1

    invoke-interface {p1, p2, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    iget-object p2, p3, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Z)V
    .locals 1

    iget p1, p0, Lcom/picsart/studio/editor/tool/fit/m;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/m;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/fit/n;->w0:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/m;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/fit/n;->w0:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
