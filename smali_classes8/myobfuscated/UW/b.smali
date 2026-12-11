.class public final synthetic Lmyobfuscated/UW/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/UW/b;->a:I

    iput-object p1, p0, Lmyobfuscated/UW/b;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/UW/b;->a:I

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/UW/b;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-class v2, Lmyobfuscated/ca0/b;

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ca0/b;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-class v2, Lmyobfuscated/S7/b;

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/S7/b;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v4

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v5, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v4

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Info:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    new-instance v6, Lmyobfuscated/bM/u;

    iget-object v1, v5, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->S0:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, v3

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    move-object v8, v2

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    :cond_3
    move-object v9, v3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/analytics/MenuItemAction;->getItemName()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lmyobfuscated/s8/v;->d:Lmyobfuscated/s8/e;

    iget-object v12, v0, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->R0:Lmyobfuscated/UW/k;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmyobfuscated/UW/k;->v()V

    :cond_4
    return-object v4

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-object v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    new-instance v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-direct {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;-><init>()V

    iget-object v6, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    iput-object v6, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-virtual {v5, v6, v8}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->e(FF)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x14

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->i(F)V

    invoke-virtual {v5, v1}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D(Landroid/graphics/Bitmap;)V

    iget-boolean v1, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->E:Z

    iput-boolean v1, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->E:Z

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->U:Lmyobfuscated/UW/n;

    if-eqz v1, :cond_6

    check-cast v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Y0:Z

    iput-boolean v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a3()V

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_2
    return-object v4

    :pswitch_5
    iget-object v0, v5, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-static {v6, v1}, Lmyobfuscated/WS/b;->x(Lcom/picsart/studio/editor/component/view/EditorView;Lcom/picsart/masker/MaskEditor;)V

    :cond_8
    invoke-virtual {v0, v3}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->setInBrushMode(Z)V

    iput-boolean v2, v5, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->g1:Z

    return-object v4

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l3()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/component/view/EditorView;->b(Z)V

    return-object v4

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Q2()V

    return-object v4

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
