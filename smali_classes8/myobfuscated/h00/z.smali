.class public final synthetic Lmyobfuscated/h00/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/no/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/no/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h00/z;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/z;->b:Lmyobfuscated/no/c;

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

    iget v0, p0, Lmyobfuscated/h00/z;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/h00/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/z;->b:Lmyobfuscated/no/c;

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->M0:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->N0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h00/z;->b:Lmyobfuscated/no/c;

    check-cast v0, Lcom/picsart/studio/editor/tool/cutout/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    const-string v2, "selected_stroke_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-interface {v1, p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    :cond_4
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/cutout/a;->s4(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/h00/z;->b:Lmyobfuscated/no/c;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    new-instance v3, Lmyobfuscated/f00/b;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->a4(ZLmyobfuscated/Qk0/a;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_6
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "selected_stroke_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
