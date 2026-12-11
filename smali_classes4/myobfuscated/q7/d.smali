.class public final synthetic Lmyobfuscated/q7/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/q7/d;->a:I

    iput-object p1, p0, Lmyobfuscated/q7/d;->b:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/q7/d;->a:I

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/q7/d;->b:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v5, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->N0:Ljava/util/List;

    iput-boolean v2, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->O0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->v2()V

    iget-object v1, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->V4()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/ol/x;

    const/16 v5, 0x9

    invoke-direct {v2, v5, v4, v1}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v5, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "observeSelectedFace: UI \u2192 highlight chip "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", move bracket, selector None"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "HairStyleMF"

    invoke-static {v5, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->S4()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->v2()V

    :cond_2
    iget-object v1, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v5, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v1, v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    iput-boolean v2, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->P0:Z

    iget-object v1, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->K0:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v5, "none"

    invoke-virtual {v1, v5, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/f;->r(Ljava/lang/String;Z)V

    :cond_4
    iput-boolean v2, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->P0:Z

    iput-boolean v2, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->I0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->c()V

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_6
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L7/p;

    sget v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    new-instance v2, Lmyobfuscated/L7/z;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->s2()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-direct {v2, v5}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-boolean v2, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v2, v1, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    iget-object v6, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v6, v6, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v8, Lmyobfuscated/j6/b;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    new-instance v9, Lmyobfuscated/R5/i;

    sget-object v17, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const-string v10, "hairstyle"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v10, Lmyobfuscated/R5/g;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v10, v11, v6}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v8, v2, v9, v10}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v13, v2

    goto :goto_1

    :cond_7
    move-object v13, v5

    :goto_1
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v2}, Lmyobfuscated/b6/b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v14, v2

    goto :goto_2

    :cond_8
    move-object v14, v5

    :goto_2
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v11, v2

    goto :goto_3

    :cond_9
    move-object v11, v5

    :goto_3
    new-instance v9, Lmyobfuscated/R5/e;

    const/4 v12, 0x0

    const/16 v15, 0x65

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->N4()Lmyobfuscated/R5/h;

    move-result-object v10

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v2, v2, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->j:Ljava/lang/String;

    const-string v6, "custom_uploaded_hair_style_category"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v14, 0x10

    move-object/from16 v11, v17

    invoke-static/range {v7 .. v14}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_a
    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C4()V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v6, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Hairstyle:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v2, v6}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v6

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v7

    iget-object v7, v7, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    if-nez v7, :cond_d

    :cond_c
    const-string v7, ""

    :cond_d
    const-string v8, "apply"

    invoke-virtual {v6, v2, v7, v8}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->G4(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v2, Landroid/graphics/Matrix;

    iget-object v6, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v6, :cond_f

    iget-object v5, v6, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v5, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    :cond_f
    invoke-direct {v2, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4, v1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_10
    return-object v3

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
