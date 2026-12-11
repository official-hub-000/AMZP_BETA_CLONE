.class public final Lmyobfuscated/h00/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/OZ/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/h00/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/h00/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h00/h;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/h;->b:Lmyobfuscated/h00/i;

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


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/h00/h;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/h;->b:Lmyobfuscated/h00/i;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/h;->b:Lmyobfuscated/h00/i;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/h00/h;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/h00/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/h;->b:Lmyobfuscated/h00/i;

    iget-object v1, v0, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz v1, :cond_0

    int-to-float v2, p1

    const v3, 0x40233333    # 2.55f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v2, "opacity"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h00/h;->b:Lmyobfuscated/h00/i;

    iget-object v1, v0, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->i2(I)V

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v2, "hue_value"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
