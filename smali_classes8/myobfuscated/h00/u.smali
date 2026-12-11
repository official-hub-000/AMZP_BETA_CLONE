.class public final Lmyobfuscated/h00/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/OZ/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h00/u;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/u;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge d()V
    .locals 0

    return-void
.end method

.method private final bridge e()V
    .locals 0

    return-void
.end method

.method private final bridge f()V
    .locals 0

    return-void
.end method

.method private final bridge g()V
    .locals 0

    return-void
.end method

.method private final bridge h()V
    .locals 0

    return-void
.end method

.method private final bridge i()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/h00/u;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/u;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/u;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/u;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_2
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/u;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_3
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/u;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_4
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/u;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/h00/u;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 7

    iget v0, p0, Lmyobfuscated/h00/u;->a:I

    const v1, 0x40233333    # 2.55f

    const/16 v2, 0x64

    const/4 v3, 0x3

    iget-object v4, p0, Lmyobfuscated/h00/u;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    const-string v2, "stroke_width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    :cond_1
    iget-object p1, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz p1, :cond_2

    sget v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M0:I

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_2
    invoke-static {v4, v5, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "shadow_offset_y"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v1, :cond_3

    int-to-float p1, p1

    int-to-float v1, v2

    sub-float/2addr p1, v1

    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_3
    invoke-static {v4, v5, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_1
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v2, "shadow_opacity"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v0, :cond_4

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v2, :cond_4

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_4
    invoke-static {v4, v5, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_2
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "shadow_offset_x"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v1, :cond_5

    int-to-float p1, p1

    int-to-float v1, v2

    sub-float/2addr p1, v1

    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_6
    invoke-static {v4, v5, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_3
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    if-nez p1, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    move v1, p1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "shadow_blur"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v1, :cond_9

    if-nez p1, :cond_8

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    int-to-float p1, p1

    :goto_2
    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_9
    invoke-static {v4, v5, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_4
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v0, :cond_a

    int-to-float v2, p1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    :cond_a
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_b
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "opacity"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
