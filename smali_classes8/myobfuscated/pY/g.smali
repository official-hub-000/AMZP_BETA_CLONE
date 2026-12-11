.class public final synthetic Lmyobfuscated/pY/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pY/g;->a:I

    iput-object p1, p0, Lmyobfuscated/pY/g;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/pY/g;->a:I

    const/4 v2, 0x0

    const/16 v3, 0xc

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/pY/g;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070578

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070576

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    const-class v1, Lmyobfuscated/pY/q;

    const/16 v2, 0x1c

    invoke-static {v6, v1, v4, v2}, Lorg/koin/android/compat/b;->e(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pY/q;

    return-object v1

    :pswitch_2
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lmyobfuscated/aN/d;

    invoke-static {v1, v2, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    return-object v1

    :pswitch_3
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->O2()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    iget-object v4, v6, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->b1:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v7, v6, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->c1:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v8

    float-to-int v8, v8

    invoke-static {v4, v7, v1, v8}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P2(IILcom/picsart/studio/brushlib/brush/Brush$Params;I)F

    move-result v1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setRadiusInPixel(F)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-object v5

    :pswitch_4
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/pY/q;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->p1:Lmyobfuscated/pY/l;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/pY/q;->d:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/pY/q;->d:I

    new-instance v8, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v8}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    iput-boolean v2, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    iput-object v4, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->F0:Lmyobfuscated/zW/c;

    iput-object v1, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U0:Ljava/lang/String;

    iput-object v1, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->QUICK_BRUSH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iput v7, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput-boolean v2, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->M0:Z

    iput v3, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "colorPicker"

    invoke-virtual {v8, v1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :pswitch_5
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->O2()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v1

    int-to-float v1, v1

    const v4, 0x40233333    # 2.55f

    div-float/2addr v1, v4

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setOpacity(I)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    const-string v3, "brushSizePreview"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-object v5

    :pswitch_6
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-static {v1, v2, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    return-object v1

    :pswitch_7
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object v1, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    iget-boolean v1, v1, Lmyobfuscated/aW/a;->x:Z

    if-nez v1, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v7, Lmyobfuscated/l60/a1;

    new-instance v8, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_QUICK_BRUSH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v2, "getValue(...)"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const v38, 0x1fffe000

    const/16 v39, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const-string v14, "editor_quick_brush"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, ""

    const-string v21, "apply"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v12, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v9, v6, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->L0:Lmyobfuscated/aW/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lmyobfuscated/aW/c;->i:Ljava/util/ArrayList;

    if-nez v9, :cond_5

    move-object v9, v2

    :cond_5
    invoke-direct {v12, v2, v2, v9, v4}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/16 v18, 0x0

    const v19, 0x1fffe0

    const/4 v9, 0x1

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    const-class v2, Lcom/wrapper/d;

    invoke-static {v1, v2, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    new-instance v3, Lmyobfuscated/IY/c;

    const/16 v4, 0x10

    invoke-direct {v3, v6, v4}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v7, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_6
    :goto_1
    return-object v5

    :pswitch_8
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object v1, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    iget-boolean v1, v1, Lmyobfuscated/aW/a;->x:Z

    if-nez v1, :cond_8

    iget-object v1, v6, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    :cond_8
    return-object v5

    :pswitch_9
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object v1, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    iget-boolean v1, v1, Lmyobfuscated/aW/a;->x:Z

    if-nez v1, :cond_9

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->T2()V

    :cond_9
    return-object v5

    :pswitch_a
    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
