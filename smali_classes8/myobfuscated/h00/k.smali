.class public final synthetic Lmyobfuscated/h00/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h00/k;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic c()V
    .locals 0

    return-void
.end method

.method private final synthetic d()V
    .locals 0

    return-void
.end method

.method private final synthetic e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    iget v0, p0, Lmyobfuscated/h00/k;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget v0, p0, Lmyobfuscated/h00/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v5

    invoke-interface {v4, v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    if-eq v5, v3, :cond_1

    const/4 v3, 0x2

    invoke-static {v0, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_2
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "selected_stroke_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    if-eqz v1, :cond_a

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iget-boolean v5, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eq v5, v4, :cond_4

    iput-boolean v4, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    const/4 v4, 0x2

    invoke-static {v0, v3, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->J0:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->H0:Ljava/util/List;

    :cond_5
    invoke-static {p1, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v4, 0x7f140ad0

    if-ne v0, v4, :cond_9

    iget-boolean v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v0, :cond_9

    instance-of v0, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D0:Z

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->F0:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->G0:F

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    iget-object v0, v2, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    iget-object v3, v2, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/Y;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n3()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "shadow_skew"

    invoke-virtual {v0, v5, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "shadow_length"

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H0:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "shadow_fade"

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    :cond_9
    :goto_2
    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_a
    iget-object v0, v2, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "selected_shadow_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/h00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
