.class public final synthetic Lmyobfuscated/E7/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/E7/i;->a:I

    iput-object p1, p0, Lmyobfuscated/E7/i;->b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/E7/i;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/E7/i;->b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->G0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/redEye/presentation/c;->A4()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    iget-object v8, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->r:Lmyobfuscated/P6/d;

    invoke-virtual {v8, v4}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->f(Z)V

    iget-object v0, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    iget-object v8, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v8, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    if-eqz v8, :cond_0

    iget-object v3, v8, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    :cond_0
    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-nez v3, :cond_5

    invoke-interface {v7}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    :cond_1
    move v3, v8

    :goto_0
    invoke-interface {v7}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    :cond_2
    new-instance v9, Lcom/beautify/studio/impl/common/drawers/EyeData;

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v3, v10

    div-float/2addr v8, v10

    const/high16 v10, 0x41a00000    # 20.0f

    div-float/2addr v3, v10

    invoke-direct {v9, v11, v8, v3}, Lcom/beautify/studio/impl/common/drawers/EyeData;-><init>(FFF)V

    iget-object v0, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    if-eqz v0, :cond_3

    iput-object v9, v0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    :cond_3
    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v7, v0}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v8, "isInAddMode"

    invoke-virtual {v3, v8, v7}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->D:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v7}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/beautify/studio/impl/redEye/presentation/c;->q:Lmyobfuscated/u6/a;

    iget-object v3, v3, Lmyobfuscated/u6/a;->e:Lmyobfuscated/Jk/b;

    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v12, "red_eye_removal"

    invoke-direct {v7, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v9, v0, v4

    aput-object v10, v0, v2

    aput-object v11, v0, v1

    const/4 v1, 0x3

    aput-object v8, v0, v1

    const/4 v1, 0x4

    aput-object v7, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "edit_beautify_add_eye_open"

    invoke-direct {v6, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v6}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_6
    return-object v5

    :pswitch_0
    iput-boolean v2, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->K0:Z

    invoke-virtual {v6, v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p2(Z)V

    iget-object v0, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->M0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/modelDownloading/c;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_1
    iput-boolean v4, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->K0:Z

    invoke-virtual {v6, v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p2(Z)V

    return-object v5

    :pswitch_2
    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {v6, v2}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->s2(Z)V

    return-object v5

    :pswitch_3
    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->n2()V

    return-object v5

    :pswitch_4
    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v4

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->H0:Landroid/graphics/Matrix;

    sget-object v2, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    new-instance v3, Lmyobfuscated/P6/m;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/P6/m;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    :cond_8
    return-object v3

    :pswitch_7
    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v1, v3

    :goto_2
    const-string v2, "red_eye_json_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "saveButtonParameters"

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    :cond_a
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    nop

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
