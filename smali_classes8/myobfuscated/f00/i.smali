.class public final Lmyobfuscated/f00/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oq/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/f00/i;->a:I

    iput-object p1, p0, Lmyobfuscated/f00/i;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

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
.method public final bridge I()V
    .locals 1

    iget v0, p0, Lmyobfuscated/f00/i;->a:I

    return-void
.end method

.method public final u(Landroid/graphics/Bitmap;Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/f00/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemData"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/f00/i;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "highlight_texture_selected_position"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v0, :cond_0

    iput p3, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->d:I

    :cond_0
    iget-object p3, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->z1:Lmyobfuscated/e2/M;

    invoke-virtual {p3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, -0x1

    :goto_0
    invoke-virtual {p4, p3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->U4(I)V

    iget-object p3, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p3, :cond_2

    iget-object v0, p3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v0, :cond_2

    const-string v1, "DEFAULT"

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->G:Ljava/lang/String;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3, p1, p2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {p4, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemData"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/f00/i;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTextureBitmapPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->k0:Lmyobfuscated/e2/M;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p3, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/4 v0, 0x1

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y5(Z)V

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j5(Z)V

    invoke-virtual {p4, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->D5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_6
    const/4 p1, 0x2

    invoke-static {p4, v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 0

    iget p2, p0, Lmyobfuscated/f00/i;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemData"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/f00/i;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz p2, :cond_0

    invoke-static {p3}, Lmyobfuscated/r4/a;->o0(Lmyobfuscated/so/u;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object p3

    iput-object p3, p2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    :cond_0
    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemData"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/f00/i;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p2, :cond_1

    invoke-static {p3}, Lmyobfuscated/r4/a;->o0(Lmyobfuscated/so/u;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object p3

    iput-object p3, p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y1:Lcom/picsart/studio/common/selection/Resource;

    :cond_1
    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge x(Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/f00/i;->a:I

    return-void
.end method
