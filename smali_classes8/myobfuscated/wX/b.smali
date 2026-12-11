.class public final Lmyobfuscated/wX/b;
.super Lmyobfuscated/wX/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v0}, Lmyobfuscated/vX/b;-><init>(Ljava/lang/Object;ZI)V

    return-void
.end method

.method public constructor <init>(ILcom/picsart/editor/addobjects/core/items/gradient/GradientItem;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lmyobfuscated/vX/b;-><init>(Ljava/lang/Object;ZI)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/vX/b;->e(Landroid/os/Bundle;)V

    const-string v0, "history_gradient_start_color_step_state_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "history_gradient_end_color_step_state_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "history_gradient_angle_color_step_state_id"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    invoke-direct {v2, v0, v1, p1}, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;-><init>(IIF)V

    iput-object v2, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/vX/b;->g(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "history_gradient_start_color_step_state_id"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    :cond_1
    const-string v0, "history_gradient_end_color_step_state_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v1, "history_gradient_angle_color_step_state_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method
