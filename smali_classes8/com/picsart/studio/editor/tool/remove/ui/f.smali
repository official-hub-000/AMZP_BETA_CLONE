.class public final synthetic Lcom/picsart/studio/editor/tool/remove/ui/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/f;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/f;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    check-cast p1, Lmyobfuscated/kZ/l;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    instance-of v0, p1, Lmyobfuscated/kZ/k;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->I:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x6

    aget-object v6, v4, v5

    invoke-interface {v2, v0, v6}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->I:Lmyobfuscated/Uk0/b;

    aget-object v4, v4, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v0, v4, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    check-cast p1, Lmyobfuscated/kZ/k;

    iget-object v7, p1, Lmyobfuscated/kZ/k;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "segmentType"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mask"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$addSegmentationToTheHistory$1;

    const/4 v10, 0x0

    move v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$addSegmentationToTheHistory$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Landroid/graphics/Bitmap;ZZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/kZ/j;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->C4()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->C4()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->C4()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->C4()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->x4(FF)V

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->h:Lcom/picsart/studio/editor/tool/remove/onboarding/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f140fe7

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    new-instance v4, Lmyobfuscated/w30/a;

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v4}, Lmyobfuscated/w30/a;->a()V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lmyobfuscated/kZ/h;

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X2()Lmyobfuscated/aN/d;

    move-result-object p1

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    invoke-virtual {v3, v8}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    if-eqz p1, :cond_3

    const p1, 0x7f140ff8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, p1, v0}, Lmyobfuscated/zJ/d;->m(Ljava/lang/Runnable;ILandroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->EVERYTHING_DETECTION:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->h3(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;)V

    :cond_4
    :goto_0
    return-object v1

    :pswitch_0
    check-cast v3, Lcom/picsart/studio/editor/tool/remove/ui/g;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$undo$1$1$1$1;

    invoke-direct {v0, v3, p1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$undo$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_5
    return-object v1

    :pswitch_1
    check-cast v3, Lcom/picsart/studio/editor/tool/remove/ui/g;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1$1$1$1;

    invoke-direct {v0, v3, p1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
