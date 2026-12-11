.class public final synthetic Lmyobfuscated/T5/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/auto/AutoToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/T5/b;->a:I

    iput-object p1, p0, Lmyobfuscated/T5/b;->b:Lcom/beautify/studio/impl/auto/AutoToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/T5/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/T5/b;->b:Lcom/beautify/studio/impl/auto/AutoToolFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v5}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->P1()V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->n2()V

    :goto_0
    return-object v4

    :pswitch_0
    sget v0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->A:Lmyobfuscated/b6/z;

    return-object v0

    :pswitch_2
    iput-boolean v2, v5, Lcom/beautify/studio/impl/auto/AutoToolFragment;->E0:Z

    return-object v4

    :pswitch_3
    iput-boolean v3, v5, Lcom/beautify/studio/impl/auto/AutoToolFragment;->E0:Z

    return-object v4

    :pswitch_4
    sget v0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v5, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_3
    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->B4()V

    :goto_1
    return-object v4

    :pswitch_5
    sget v0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    new-instance v0, Landroid/os/Bundle;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    const-string v3, "auto_tool_json_key"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v3, "saveButtonParameters"

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :cond_6
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
