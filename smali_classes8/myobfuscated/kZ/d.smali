.class public final synthetic Lmyobfuscated/kZ/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kZ/d;->a:I

    iput-object p1, p0, Lmyobfuscated/kZ/d;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/kZ/d;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/kZ/d;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    iget v0, v0, Lcom/picsart/editor/ui/LassoDrawer;->d:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v1, v3, p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->P2(ZZ)V

    if-nez p1, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140fde

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->l3(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->Y4()V

    :cond_2
    :goto_1
    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/kZ/e;

    invoke-direct {p1, v6, v3}, Lmyobfuscated/kZ/e;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    invoke-virtual {v6, p1}, Lcom/picsart/editor/base/EditorFragment;->G2(Landroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v4}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :goto_2
    return-object v5

    :pswitch_1
    check-cast p1, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X2()Lmyobfuscated/aN/d;

    move-result-object v3

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_4
    invoke-virtual {v6, v4}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    invoke-virtual {p1}, Lcom/picsart/detection/exception/DetectionFailedException;->getExceptionType()Lcom/picsart/detection/exception/DetectionExceptionType;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Lmyobfuscated/kZ/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_3
    packed-switch v1, :pswitch_data_1

    :pswitch_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f140fe7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {p1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->l3(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_4
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->LASSO:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v6, p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->h3(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;)V

    goto :goto_4

    :pswitch_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x7f140ff8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {p1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->l3(Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    return-object v5

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->e1:F

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->e1:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object p1, p1, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/picsart/masker/tools/MaskBrushTool;->b0(F)V

    :cond_8
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/T00/a;->f:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->R0:Lmyobfuscated/jC/a;

    iget v1, v1, Lmyobfuscated/jC/a;->a:F

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->v()Lcom/picsart/masker/tools/MaskBrushTool;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/masker/tools/MaskBrushTool;->H()F

    move-result v0

    goto :goto_5

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/picsart/editor/ui/Magnifier;->setScale(F)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/T00/a;->g:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-object v5

    :pswitch_7
    check-cast p1, Lmyobfuscated/em/e;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_a

    invoke-virtual {v6, v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->P2(Z)V

    :cond_a
    return-object v5

    :pswitch_8
    check-cast p1, Lmyobfuscated/kZ/a;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    iget-boolean v0, p1, Lmyobfuscated/kZ/a;->a:Z

    iget-boolean p1, p1, Lmyobfuscated/kZ/a;->b:Z

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    new-instance p1, Lmyobfuscated/kZ/e;

    const/4 v0, 0x2

    invoke-direct {p1, v6, v0}, Lmyobfuscated/kZ/e;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    invoke-virtual {v6, p1}, Lcom/picsart/editor/base/EditorFragment;->G2(Landroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6, v4}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v6, v4}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :goto_6
    return-object v5

    :pswitch_9
    check-cast p1, Lmyobfuscated/kZ/K;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    iget-object p1, p1, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-eq p1, v0, :cond_d

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->A()V

    :cond_d
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lmyobfuscated/mZ/e;->getNotification()Lcom/ds/picsart/view/notification/PicsartNotification;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v4

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/UY/f;

    invoke-virtual {v8}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_8

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_10
    move v7, v1

    goto :goto_8

    :cond_11
    move v7, v3

    :goto_8
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->T0:Lmyobfuscated/MY/a;

    if-eqz v0, :cond_12

    if-ltz v7, :cond_12

    iget-object v8, v0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-ge v7, v8, :cond_12

    iget v8, v0, Lmyobfuscated/MY/a;->d:I

    if-eq v7, v8, :cond_12

    iput v7, v0, Lmyobfuscated/MY/a;->d:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_12
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v0

    sget-object v7, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v0, v7, :cond_15

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne p1, v0, :cond_15

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object p1

    if-eqz p1, :cond_14

    iget p1, p1, Lmyobfuscated/kZ/o;->f:I

    if-eq p1, v1, :cond_13

    move p1, v3

    goto :goto_9

    :cond_13
    move p1, v4

    :goto_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_14
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_a

    :cond_15
    move v3, v4

    :goto_a
    invoke-virtual {v6, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i3(Z)V

    return-object v5

    :pswitch_a
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->z(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;)V

    return-object v5

    :pswitch_b
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Lmyobfuscated/mZ/e;->getNotification()Lcom/ds/picsart/view/notification/PicsartNotification;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_16
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->A()V

    return-object v5

    :pswitch_c
    check-cast p1, Landroid/graphics/Canvas;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->R0:Lmyobfuscated/jC/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/jC/a;->a(Landroid/graphics/Canvas;)V

    return-object v5

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->m3()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
