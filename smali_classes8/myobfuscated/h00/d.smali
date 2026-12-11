.class public final synthetic Lmyobfuscated/h00/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h00/d;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/d;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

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

    iget v0, p0, Lmyobfuscated/h00/d;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget v0, p0, Lmyobfuscated/h00/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/d;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-boolean v4, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eq v4, v3, :cond_1

    iput-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    const/4 v3, 0x2

    invoke-static {v0, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/tk0/g;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_2
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "selected_shadow_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h00/d;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v5

    invoke-interface {v4, v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    if-eq v5, v3, :cond_4

    const/4 v3, 0x2

    invoke-static {v0, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_5
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "selected_stroke_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/h00/d;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v1, :cond_6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->T1(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v1, "selected_border_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
