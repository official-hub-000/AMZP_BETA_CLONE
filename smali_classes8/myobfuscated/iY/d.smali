.class public final synthetic Lmyobfuscated/iY/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/tools/ui/crop/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/tools/ui/crop/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iY/d;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/iY/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v1}, Lmyobfuscated/eC/b;->v()V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->G4()V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->I4()V

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/hC/k;->c:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/hC/k;->d:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v1}, Lmyobfuscated/eC/b;->w()V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->G4()V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->I4()V

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/hC/k;->c:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/hC/k;->d:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v1}, Lmyobfuscated/eC/b;->M()V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->t4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/editor/tools/ui/crop/e;->C4(Z)V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->v4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->v4()Lmyobfuscated/e2/M;

    move-result-object v3

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/hC/k;->c:Z

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/hC/k;->b(Ljava/lang/Float;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v1}, Lmyobfuscated/eC/b;->G()V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->t4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/editor/tools/ui/crop/e;->C4(Z)V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->v4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->v4()Lmyobfuscated/e2/M;

    move-result-object v3

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/hC/k;->c:Z

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/hC/k;->b(Ljava/lang/Float;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/editor/tools/ui/crop/e;->C4(Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/tools/ui/crop/e;->C4(Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->w:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->w:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->w:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/iY/d;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->w:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
