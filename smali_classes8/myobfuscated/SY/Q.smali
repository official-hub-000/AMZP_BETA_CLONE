.class public final Lmyobfuscated/SY/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/RY/b;


# static fields
.field public static final v:Lmyobfuscated/Xk0/h;

.field public static final w:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public final r:Z

.field public final s:I

.field public final t:Z

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/Xk0/h;

    const/4 v1, 0x5

    const/16 v2, 0x64

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    sput-object v0, Lmyobfuscated/SY/Q;->v:Lmyobfuscated/Xk0/h;

    new-instance v0, Lmyobfuscated/OY/L;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const-string v2, "brush"

    const-string v4, "icon_brush"

    invoke-direct {v0, v1, v2, v4}, Lmyobfuscated/OY/L;-><init>(Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/OY/L;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const-string v4, "erase"

    const-string v5, "icon_eraser"

    invoke-direct {v1, v2, v4, v5}, Lmyobfuscated/OY/L;-><init>(Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/OY/L;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    aput-object v1, v2, v3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/SY/Q;->w:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v1, Lmyobfuscated/SY/Q;->w:Ljava/util/List;

    const/4 v3, 0x0

    const/16 v4, 0x2d

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lmyobfuscated/SY/Q;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZ)V
    .locals 1

    const-string v0, "modes"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedMode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentationChips"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SY/Q;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iput-boolean p3, p0, Lmyobfuscated/SY/Q;->c:Z

    iput p4, p0, Lmyobfuscated/SY/Q;->d:I

    iput-boolean p5, p0, Lmyobfuscated/SY/Q;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/SY/Q;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/SY/Q;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/SY/Q;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/SY/Q;->i:Z

    iput-boolean p10, p0, Lmyobfuscated/SY/Q;->j:Z

    iput-object p11, p0, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    iput-object p12, p0, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    iput-boolean p13, p0, Lmyobfuscated/SY/Q;->m:Z

    iput-boolean p14, p0, Lmyobfuscated/SY/Q;->n:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/SY/Q;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/SY/Q;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/SY/Q;->q:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move/from16 p1, p18

    iput-boolean p1, p0, Lmyobfuscated/SY/Q;->r:Z

    move/from16 p1, p19

    iput p1, p0, Lmyobfuscated/SY/Q;->s:I

    move/from16 p1, p20

    iput-boolean p1, p0, Lmyobfuscated/SY/Q;->t:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lmyobfuscated/SY/Q;->u:Z

    return-void
.end method

.method public static a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/SY/Q;->a:Ljava/util/List;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->c:Z

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget v2, v0, Lmyobfuscated/SY/Q;->d:I

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->e:Z

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->f:Z

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->g:Z

    move v10, v2

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->h:Z

    move v11, v2

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->i:Z

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->j:Z

    move v13, v2

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->m:Z

    :goto_c
    move/from16 v16, v2

    goto :goto_d

    :cond_c
    const/4 v2, 0x1

    goto :goto_c

    :goto_d
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->n:Z

    move/from16 v17, v2

    goto :goto_e

    :cond_d
    move/from16 v17, p13

    :goto_e
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->o:Z

    :goto_f
    move/from16 v18, v2

    goto :goto_10

    :cond_e
    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->p:Z

    move/from16 v19, v2

    goto :goto_11

    :cond_f
    move/from16 v19, p14

    :goto_11
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-object v2, v0, Lmyobfuscated/SY/Q;->q:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-object/from16 v20, v2

    goto :goto_12

    :cond_10
    move-object/from16 v20, p15

    :goto_12
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->r:Z

    move/from16 v21, v2

    goto :goto_13

    :cond_11
    move/from16 v21, p16

    :goto_13
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_12

    iget v2, v0, Lmyobfuscated/SY/Q;->s:I

    move/from16 v22, v2

    goto :goto_14

    :cond_12
    move/from16 v22, p17

    :goto_14
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->t:Z

    move/from16 v23, v2

    goto :goto_15

    :cond_13
    move/from16 v23, p18

    :goto_15
    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget-boolean v1, v0, Lmyobfuscated/SY/Q;->u:Z

    move/from16 v24, v1

    goto :goto_16

    :cond_14
    move/from16 v24, p19

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "modes"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedMode"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentationChips"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/SY/Q;

    invoke-direct/range {v3 .. v24}, Lmyobfuscated/SY/Q;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZ)V

    return-object v3
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/SY/Q;->n:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/SY/Q;->c:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/SY/Q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/SY/Q;

    iget-object v1, p0, Lmyobfuscated/SY/Q;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/SY/Q;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-object v3, p1, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/SY/Q;->d:I

    iget v3, p1, Lmyobfuscated/SY/Q;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->n:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->o:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->p:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/SY/Q;->q:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object v3, p1, Lmyobfuscated/SY/Q;->q:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->r:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lmyobfuscated/SY/Q;->s:I

    iget v3, p1, Lmyobfuscated/SY/Q;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->t:Z

    iget-boolean v3, p1, Lmyobfuscated/SY/Q;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->u:Z

    iget-boolean p1, p1, Lmyobfuscated/SY/Q;->u:Z

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/SY/Q;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/SY/Q;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/SY/Q;->d:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/SY/Q;->e:Z

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/SY/Q;->f:Z

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/SY/Q;->g:Z

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/SY/Q;->h:Z

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/SY/Q;->i:Z

    if-eqz v0, :cond_5

    move v0, v4

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/SY/Q;->j:Z

    if-eqz v0, :cond_6

    move v0, v4

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v5, p0, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    if-nez v5, :cond_7

    move v5, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_7
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/SY/Q;->m:Z

    if-eqz v5, :cond_8

    move v5, v4

    goto :goto_8

    :cond_8
    move v5, v3

    :goto_8
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/SY/Q;->n:Z

    if-eqz v5, :cond_9

    move v5, v4

    goto :goto_9

    :cond_9
    move v5, v3

    :goto_9
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/SY/Q;->o:Z

    if-eqz v5, :cond_a

    move v5, v4

    goto :goto_a

    :cond_a
    move v5, v3

    :goto_a
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/SY/Q;->p:Z

    if-eqz v5, :cond_b

    move v5, v4

    goto :goto_b

    :cond_b
    move v5, v3

    :goto_b
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lmyobfuscated/SY/Q;->q:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-nez v5, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/SY/Q;->r:Z

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/SY/Q;->s:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/SY/Q;->t:Z

    if-eqz v2, :cond_e

    move v2, v4

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->u:Z

    if-eqz v1, :cond_f

    move v3, v4

    :cond_f
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoveToolState(modes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/SY/Q;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSliderVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brushSize="

    const-string v2, ", isRemoveEnabled="

    iget v3, p0, Lmyobfuscated/SY/Q;->d:I

    iget-boolean v4, p0, Lmyobfuscated/SY/Q;->c:Z

    invoke-static {v3, v1, v2, v0, v4}, Lc;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", hasSelectedMask="

    const-string v2, ", isUndoEnabled="

    iget-boolean v3, p0, Lmyobfuscated/SY/Q;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/SY/Q;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isRedoEnabled="

    const-string v2, ", isLoading="

    iget-boolean v3, p0, Lmyobfuscated/SY/Q;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/SY/Q;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isSegmentationVisible="

    const-string v2, ", segmentationChips="

    iget-boolean v3, p0, Lmyobfuscated/SY/Q;->i:Z

    iget-boolean v4, p0, Lmyobfuscated/SY/Q;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", selectedSegmentationChipId="

    const-string v2, ", segmentationInitialized="

    iget-object v3, p0, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/qu/f;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", isSegmentationAnimationShowed="

    const-string v2, ", isSegmentFirstChoice="

    iget-boolean v3, p0, Lmyobfuscated/SY/Q;->m:Z

    iget-boolean v4, p0, Lmyobfuscated/SY/Q;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isPremiumDoneButton="

    const-string v2, ", premiumDoneButtonBadgeType="

    iget-boolean v3, p0, Lmyobfuscated/SY/Q;->o:Z

    iget-boolean v4, p0, Lmyobfuscated/SY/Q;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/SY/Q;->q:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInfoBannerVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/SY/Q;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", infoBannerTextRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDrawingManualSegmentPoint="

    const-string v2, ", showEraserTooltip="

    iget v3, p0, Lmyobfuscated/SY/Q;->s:I

    iget-boolean v4, p0, Lmyobfuscated/SY/Q;->t:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/SY/Q;->u:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
