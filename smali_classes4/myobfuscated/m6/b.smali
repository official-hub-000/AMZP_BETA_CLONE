.class public final synthetic Lmyobfuscated/m6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/m6/b;->a:I

    iput-object p1, p0, Lmyobfuscated/m6/b;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/m6/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/m6/b;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v4, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->K0:Lmyobfuscated/Vm/s;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_1

    const v1, 0x7f0a126f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_1
    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    iget-boolean v1, v4, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->F0:Z

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/brushFragment/f;->i4(Z)V

    iget-object v5, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    if-eqz v5, :cond_2

    sget-object v6, Lcom/beautify/studio/impl/common/drawServices/DrawType;->ERASE:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    invoke-virtual {v5, v6}, Lmyobfuscated/w6/C;->e(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->u:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v3}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4, v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->v2(Z)V

    return-object v3

    :pswitch_2
    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->t:Lmyobfuscated/b6/z;

    return-object v0

    :pswitch_3
    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    iget-boolean v2, v4, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->F0:Z

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/brushFragment/f;->i4(Z)V

    iget-object v1, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    if-eqz v1, :cond_4

    sget-object v4, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    invoke-virtual {v1, v4}, Lmyobfuscated/w6/C;->e(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->u:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v3}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :pswitch_4
    iget-object v0, v4, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->M0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/beautify/studio/impl/common/modelDownloading/c;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_6
    iput-boolean v1, v4, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->G0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->u2()V

    return-object v3

    :pswitch_5
    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    iput-boolean v2, v4, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->G0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->u2()V

    return-object v3

    :pswitch_6
    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/brushFragment/f;->B2()V

    return-object v3

    :pswitch_7
    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/brushFragment/f;->D2()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
