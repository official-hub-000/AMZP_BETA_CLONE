.class public final synthetic Lmyobfuscated/h7/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h7/c;->a:I

    iput-object p1, p0, Lmyobfuscated/h7/c;->b:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/h7/c;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/h7/c;->b:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->P1()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->n2()V

    :goto_0
    return-object v3

    :pswitch_0
    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->n2()V

    return-object v3

    :pswitch_1
    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->P:Lmyobfuscated/b6/z;

    return-object v0

    :pswitch_3
    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string v3, "face_transformation_json"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v3, "saveButtonParameters"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :pswitch_4
    invoke-static {v4, v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->s2(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Z)V

    return-object v3

    :pswitch_5
    invoke-static {v4, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->s2(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Z)V

    iget-object v0, v4, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->K0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/modelDownloading/c;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_6
    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Redo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v5, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-direct {v1, v2, v5}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_4
    invoke-virtual {v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    invoke-virtual {v0}, Lmyobfuscated/F6/b;->d()V

    return-object v3

    :pswitch_7
    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Undo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v5, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-direct {v1, v2, v5}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_5
    invoke-virtual {v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    invoke-virtual {v0}, Lmyobfuscated/F6/b;->e()V

    return-object v3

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
