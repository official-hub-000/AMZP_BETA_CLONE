.class public final synthetic Lmyobfuscated/N7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/N7/a;->a:I

    iput-object p1, p0, Lmyobfuscated/N7/a;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/N7/a;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N7/a;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    iput p1, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->k:F

    iget-boolean v1, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->n:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    check-cast v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "shape_power"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float p1, p1

    const v1, 0x38d1b717    # 1.0E-4f

    mul-float/2addr p1, v1

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v1, v1, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    iget-object v1, v1, Lmyobfuscated/R7/f;->j:Lmyobfuscated/K3/k;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/R7/k;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/x/RXSession;

    new-instance v4, Lmyobfuscated/R7/l;

    invoke-direct {v4, v2, p1, v1}, Lmyobfuscated/R7/l;-><init>(Lmyobfuscated/R7/k;FLmyobfuscated/K3/k;)V

    invoke-virtual {v3, v4}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N7/a;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    iput p1, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->j:F

    iget-boolean v1, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->m:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    check-cast v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->E4()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/reshape/presentation/c;->B0(Z)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/N7/a;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    iput p1, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->i:F

    iget-boolean v1, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->l:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    check-cast v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/beautify/studio/impl/reshape/presentation/c;->Q4(I)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/reshape/presentation/c;->B0(Z)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->R:Lmyobfuscated/w6/F;

    if-eqz v0, :cond_4

    iput p1, v0, Lmyobfuscated/w6/F;->c:I

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
