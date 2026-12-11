.class public abstract Lcom/picsart/studio/editor/tool/remove/composeui/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Lcom/picsart/studio/editor/tool/remove/composeui/i;->a:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lcom/picsart/studio/editor/tool/remove/composeui/i;->b:F

    return-void
.end method

.method public static final a(ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;I)V
    .locals 14

    const-string v0, "onCancel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    check-cast v9, Landroidx/compose/runtime/d;

    const v0, 0x33a8872f

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v9, p0}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-wide/from16 v4, p3

    invoke-virtual {v9, v4, v5}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v6

    const/16 v7, 0x800

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    if-ne v6, v8, :cond_4

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_7

    :cond_4
    :goto_3
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v6, v8, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v6, v10}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lmyobfuscated/Y/N;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit8 v11, v0, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v11, v3, :cond_6

    move v3, v13

    goto :goto_4

    :cond_6
    move v3, v12

    :goto_4
    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v7, :cond_7

    move v12, v13

    :cond_7
    or-int v0, v3, v12

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v8, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v6

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;

    const/4 v8, 0x0

    move-object v7, v6

    move-wide v5, v4

    move v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;-><init>(ZJLmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Lmyobfuscated/Qk0/e;

    invoke-static {v10, v3, v9}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroidx/compose/animation/g;->b(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v5

    invoke-static {v0, v1}, Landroidx/compose/animation/g;->c(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v6

    new-instance v0, Lmyobfuscated/BF/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, v7}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x565f5957

    invoke-static {v1, v0, v9}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const v0, 0x30db0

    or-int v10, v11, v0

    const/16 v11, 0x10

    const/4 v7, 0x0

    move v3, p0

    move-object/from16 v4, p2

    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/a;->e(ZLmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lmyobfuscated/OY/I;

    move v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/OY/I;-><init>(ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;JI)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_a
    return-void
.end method
