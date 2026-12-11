.class public final Lmyobfuscated/h10/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oq/a;
.implements Lmyobfuscated/i10/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/templates/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/templates/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h10/h;->a:I

    iput-object p1, p0, Lmyobfuscated/h10/h;->b:Lcom/picsart/studio/editor/tools/templates/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge a()V
    .locals 0

    return-void
.end method

.method private final bridge b()V
    .locals 0

    return-void
.end method

.method private final bridge c(Z)V
    .locals 0

    return-void
.end method

.method private final bridge d(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge I()V
    .locals 1

    iget v0, p0, Lmyobfuscated/h10/h;->a:I

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/h10/h;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->R:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V
    .locals 4

    const-string v0, "colorType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    iget-object v1, p0, Lmyobfuscated/h10/h;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/templates/d;->i:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->getTypeTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/templates/d;->j:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/templates/d;->l:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/templates/d;->x:Lmyobfuscated/e2/M;

    sget-object v2, Lmyobfuscated/h10/j;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p3, v2, :cond_1

    if-eq p3, v3, :cond_1

    const/4 v2, 0x3

    if-ne p3, v2, :cond_0

    move v3, p2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/Cl/b;->B(I)Landroid/graphics/Bitmap;

    move-result-object p3

    iput p1, v1, Lcom/picsart/studio/editor/tools/templates/d;->I0:I

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/templates/d;->B:Lmyobfuscated/e2/M;

    sget-object v2, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/templates/d;->w:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, v1, Lcom/picsart/studio/editor/tools/templates/d;->V:Lmyobfuscated/e2/M;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {v1, p2}, Lcom/picsart/studio/editor/tools/templates/d;->q4(Lcom/picsart/studio/editor/tools/templates/d;Z)V

    invoke-virtual {v1, p3}, Lcom/picsart/studio/editor/tools/templates/d;->A4(Landroid/graphics/Bitmap;)V

    if-eqz p4, :cond_2

    iget-object p2, v1, Lcom/picsart/studio/editor/tools/templates/d;->J:Lmyobfuscated/AW/b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge onDismiss()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/h10/h;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->R:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public u(Landroid/graphics/Bitmap;Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/h10/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "itemData"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "image"

    iget-object p4, p0, Lmyobfuscated/h10/h;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iput-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->i:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->j:Ljava/lang/String;

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getValue(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->l:Ljava/lang/String;

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->B:Lmyobfuscated/e2/M;

    sget-object v0, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->w:Lmyobfuscated/e2/M;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->V:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-static {p4, p2}, Lcom/picsart/studio/editor/tools/templates/d;->q4(Lcom/picsart/studio/editor/tools/templates/d;Z)V

    invoke-virtual {p4, p1}, Lcom/picsart/studio/editor/tools/templates/d;->A4(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "itemData"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "texture"

    iget-object p4, p0, Lmyobfuscated/h10/h;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iput-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->i:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->j:Ljava/lang/String;

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getValue(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->l:Ljava/lang/String;

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->B:Lmyobfuscated/e2/M;

    sget-object v0, Lcom/picsart/chooser/panel/background/BackgroundType;->PATTERN:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->w:Lmyobfuscated/e2/M;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/templates/d;->V:Lmyobfuscated/e2/M;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {p4, p2}, Lcom/picsart/studio/editor/tools/templates/d;->q4(Lcom/picsart/studio/editor/tools/templates/d;Z)V

    invoke-virtual {p4, p1}, Lcom/picsart/studio/editor/tools/templates/d;->A4(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 8

    iget p2, p0, Lmyobfuscated/h10/h;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemData"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/h10/h;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object p2, p1, Lcom/picsart/studio/editor/tools/templates/d;->H:Lmyobfuscated/AW/b;

    iget-object v0, p3, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    iget-object p2, p3, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/picsart/studio/common/selection/Resource;

    iget-object v6, p3, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lmyobfuscated/so/f0;->k()Z

    move-result v5

    const-string v1, "picsart"

    const-string v2, "fte"

    const-string v3, "background"

    const-string v4, "fteBackgrounds"

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v7, p3, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    new-instance v1, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v2, "local"

    const-string v3, "background"

    const-string v4, "local"

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p1, Lcom/picsart/studio/editor/tools/templates/d;->U0:Lcom/picsart/studio/common/selection/Resource;

    return-void

    :pswitch_0
    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemData"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lmyobfuscated/r4/a;->o0(Lmyobfuscated/so/u;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/h10/h;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iput-object p1, p2, Lcom/picsart/studio/editor/tools/templates/d;->U0:Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/templates/d;->H:Lmyobfuscated/AW/b;

    iget-object p2, p3, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge x(Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/h10/h;->a:I

    return-void
.end method
