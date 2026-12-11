.class public final synthetic Lcom/picsart/studio/editor/tool/remove/ui/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/remove/ui/g;

.field public final synthetic b:Lcom/picsart/editor/camera/Camera;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lcom/picsart/editor/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/e;->a:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/e;->b:Lcom/picsart/editor/camera/Camera;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/e;->a:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->W:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x11

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AW/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v3}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kZ/K;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->TEXT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/e;->b:Lcom/picsart/editor/camera/Camera;

    if-eq v4, v6, :cond_7

    invoke-interface {v2}, Lmyobfuscated/kZ/v;->b1()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Lmyobfuscated/kZ/v;->H()Ljava/lang/String;

    move-result-object v4

    const-string v6, "text"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v2}, Lmyobfuscated/kZ/v;->e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v4

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v4, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kZ/K;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne v4, v6, :cond_4

    invoke-interface {v2}, Lmyobfuscated/kZ/v;->b1()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Lmyobfuscated/kZ/v;->H()Ljava/lang/String;

    move-result-object v4

    const-string v6, "tap"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v2}, Lmyobfuscated/kZ/v;->e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v4

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v4, v6, :cond_4

    :cond_3
    invoke-virtual {v0, p1, p2, v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->O4(FFLcom/picsart/editor/camera/Camera;)V

    return-object v3

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kZ/K;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    :cond_5
    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne v5, v1, :cond_10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Lmyobfuscated/kZ/v;->b1()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, p1, p2, v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->O4(FFLcom/picsart/editor/camera/Camera;)V

    return-object v3

    :cond_6
    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->x4(FF)V

    return-object v3

    :cond_7
    :goto_2
    sget-object v1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v2, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v4, 0x3

    if-ne v1, v4, :cond_8

    const/16 v1, 0x400

    goto :goto_3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    const/16 v1, 0x600

    goto :goto_3

    :cond_a
    const/16 v1, 0x800

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    if-nez v4, :cond_b

    goto/16 :goto_5

    :cond_b
    iget v6, v4, Lmyobfuscated/Iz/d;->a:I

    iget v4, v4, Lmyobfuscated/Iz/d;->b:I

    invoke-static {v6, v4, v1}, Lmyobfuscated/C30/c;->v(III)Lmyobfuscated/Iz/d;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Iz/d;->a:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    if-eqz v4, :cond_d

    iget v4, v4, Lmyobfuscated/Iz/d;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v4, :cond_c

    goto :goto_4

    :cond_c
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_d
    int-to-float v2, v2

    div-float/2addr v1, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v7, v2}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    new-instance p1, Landroid/graphics/PointF;

    iget p2, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr p2, v1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v1

    invoke-direct {p1, p2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p2

    iget-object v1, p2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v1, p2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    :cond_e
    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-interface {p2, v2, p1, v1}, Lmyobfuscated/kZ/M;->o2(IILjava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jw/d;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jw/d;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$handleTextPanelTap$1$1;

    invoke-direct {v2, v0, p2, p1, v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$handleTextPanelTap$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Jw/d;Lmyobfuscated/Jw/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_10
    :goto_5
    return-object v3
.end method
