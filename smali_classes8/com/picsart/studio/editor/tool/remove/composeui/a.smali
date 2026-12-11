.class public final synthetic Lcom/picsart/studio/editor/tool/remove/composeui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lmyobfuscated/Xk0/h;

.field public final synthetic f:I

.field public final synthetic g:Lmyobfuscated/Qk0/c;

.field public final synthetic h:Lmyobfuscated/Qk0/a;

.field public final synthetic i:Lmyobfuscated/Qk0/a;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(FFFZLmyobfuscated/Xk0/h;ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;IJFJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->a:F

    iput p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->b:F

    iput p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->c:F

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->d:Z

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->e:Lmyobfuscated/Xk0/h;

    iput p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->f:I

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->g:Lmyobfuscated/Qk0/c;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->h:Lmyobfuscated/Qk0/a;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->i:Lmyobfuscated/Qk0/a;

    iput p10, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->j:I

    iput-wide p11, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->k:J

    iput p13, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->l:F

    iput-wide p14, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->m:J

    move/from16 p1, p16

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->n:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/h;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BoxWithConstraints"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    iget-wide v3, v1, Landroidx/compose/foundation/layout/h;->b:J

    invoke-static {v3, v4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    int-to-float v3, v6

    iget v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->a:F

    mul-float/2addr v4, v3

    iget v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->b:F

    add-float/2addr v4, v7

    iget v12, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->c:F

    mul-float/2addr v3, v12

    cmpg-float v1, v1, v3

    if-gez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->e:Lmyobfuscated/Xk0/h;

    iget v15, v3, Lmyobfuscated/Xk0/f;->a:I

    iget v14, v3, Lmyobfuscated/Xk0/f;->b:I

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onValueChange"

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->g:Lmyobfuscated/Qk0/c;

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onStartTrackingTouch"

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->h:Lmyobfuscated/Qk0/a;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onStopTrackingTouch"

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->i:Lmyobfuscated/Qk0/a;

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->d:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 p1, v6

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v4, 0x1

    aput-object v7, v5, v4

    aput-object v13, v5, p1

    const/4 v4, 0x3

    aput-object v16, v5, v4

    new-instance v21, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;

    const/16 v16, 0x0

    iget v13, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->f:I

    move-object/from16 v7, v21

    invoke-direct/range {v7 .. v16}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;-><init>(ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;FIIILmyobfuscated/Gk0/b;)V

    sget-object v4, Lmyobfuscated/D0/v;->a:Lmyobfuscated/D0/j;

    new-instance v17, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v19, 0x0

    const/16 v22, 0x3

    const/16 v18, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lmyobfuscated/Ny/s;[Ljava/lang/Object;Lmyobfuscated/Qk0/e;I)V

    move-object/from16 v4, v17

    invoke-interface {v1, v4}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v4

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->j:I

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    move v8, v12

    iget-wide v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->k:J

    invoke-virtual {v2, v11, v12}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v5

    or-int/2addr v4, v5

    iget v13, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->l:F

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v5

    or-int/2addr v4, v5

    iget-wide v14, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->m:J

    invoke-virtual {v2, v14, v15}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v5

    or-int/2addr v4, v5

    iget v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;->n:F

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    sget-object v4, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v7, v4, :cond_6

    :cond_5
    new-instance v7, Lmyobfuscated/OY/y;

    move-object v9, v3

    move/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/OY/y;-><init>(FLmyobfuscated/Xk0/h;IJFJF)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lmyobfuscated/Qk0/c;

    invoke-static {v1, v7, v2, v6}, Landroidx/compose/foundation/c;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    :goto_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
