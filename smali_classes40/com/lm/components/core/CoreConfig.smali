.class public final Lcom/lm/components/core/CoreConfig;
.super Ljava/lang/Object;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public final F:Lcom/lm/components/core/push/CorePushConfig;

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final a:Lcom/lm/components/core/PreCoreConfig;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Lcom/lm/components/core/settings/CoreSettingsConfig;

.field public final o:Lcom/lm/components/core/log/CoreALogConfig;

.field public final p:Lcom/lm/components/core/slardar/CoreSlardarConfig;

.field public final q:Lcom/lm/components/core/npth/CoreNpthConfig;

.field public final r:Lcom/lm/components/core/report/CoreReportConfig;

.field public final s:Lcom/lm/components/core/network/CoreNetWorkConfig;

.field public final t:Z

.field public final u:Z

.field public final v:Landroid/app/Application;

.field public final w:I

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lm/components/core/PreCoreConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lm/components/core/settings/CoreSettingsConfig;Lcom/lm/components/core/log/CoreALogConfig;Lcom/lm/components/core/slardar/CoreSlardarConfig;Lcom/lm/components/core/npth/CoreNpthConfig;Lcom/lm/components/core/report/CoreReportConfig;Lcom/lm/components/core/network/CoreNetWorkConfig;Z)V
    .locals 19

    sget-object v1, Lcom/lm/components/core/manager/CoreParameterHelper;->a:Lcom/lm/components/core/manager/CoreParameterHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/manager/CoreParameterHelper;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/manager/CoreParameterHelper;->b()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    move-object/from16 v14, p1

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p4

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "0"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "{}"

    move-object/from16 v12, p6

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p11

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/lm/components/core/CoreConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->b:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->c:Ljava/lang/String;

    iput-object v3, v15, Lcom/lm/components/core/CoreConfig;->d:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->e:Ljava/lang/String;

    iput-object v2, v15, Lcom/lm/components/core/CoreConfig;->f:Ljava/lang/String;

    iput-object v6, v15, Lcom/lm/components/core/CoreConfig;->g:Ljava/lang/String;

    iput-object v5, v15, Lcom/lm/components/core/CoreConfig;->h:Ljava/lang/String;

    iput-object v4, v15, Lcom/lm/components/core/CoreConfig;->i:Ljava/lang/String;

    iput-object v3, v15, Lcom/lm/components/core/CoreConfig;->j:Ljava/lang/String;

    iput-object v13, v15, Lcom/lm/components/core/CoreConfig;->k:Ljava/lang/String;

    iput-object v1, v15, Lcom/lm/components/core/CoreConfig;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v15, Lcom/lm/components/core/CoreConfig;->m:Z

    iput-object v12, v15, Lcom/lm/components/core/CoreConfig;->n:Lcom/lm/components/core/settings/CoreSettingsConfig;

    iput-object v11, v15, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    iput-object v10, v15, Lcom/lm/components/core/CoreConfig;->p:Lcom/lm/components/core/slardar/CoreSlardarConfig;

    iput-object v9, v15, Lcom/lm/components/core/CoreConfig;->q:Lcom/lm/components/core/npth/CoreNpthConfig;

    iput-object v8, v15, Lcom/lm/components/core/CoreConfig;->r:Lcom/lm/components/core/report/CoreReportConfig;

    iput-object v7, v15, Lcom/lm/components/core/CoreConfig;->s:Lcom/lm/components/core/network/CoreNetWorkConfig;

    move/from16 v0, p12

    iput-boolean v0, v15, Lcom/lm/components/core/CoreConfig;->t:Z

    iget-boolean v0, v14, Lcom/lm/components/core/PreCoreConfig;->a:Z

    iput-boolean v0, v15, Lcom/lm/components/core/CoreConfig;->u:Z

    iget-object v0, v14, Lcom/lm/components/core/PreCoreConfig;->c:Landroid/app/Application;

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    iget v0, v14, Lcom/lm/components/core/PreCoreConfig;->d:I

    iput v0, v15, Lcom/lm/components/core/CoreConfig;->w:I

    iget-object v0, v14, Lcom/lm/components/core/PreCoreConfig;->e:Ljava/lang/String;

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->x:Ljava/lang/String;

    iget-object v0, v14, Lcom/lm/components/core/PreCoreConfig;->f:Ljava/lang/String;

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->y:Ljava/lang/String;

    iget-object v0, v14, Lcom/lm/components/core/PreCoreConfig;->g:Ljava/lang/String;

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->z:Ljava/lang/String;

    iget-object v0, v14, Lcom/lm/components/core/PreCoreConfig;->k:Ljava/lang/String;

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->A:Ljava/lang/String;

    iget-object v0, v14, Lcom/lm/components/core/PreCoreConfig;->l:Ljava/lang/String;

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->B:Ljava/lang/String;

    iget-object v0, v14, Lcom/lm/components/core/PreCoreConfig;->m:Ljava/lang/String;

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->C:Ljava/lang/String;

    iget-object v0, v14, Lcom/lm/components/core/PreCoreConfig;->n:Ljava/lang/String;

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->D:Ljava/lang/String;

    iget-boolean v0, v14, Lcom/lm/components/core/PreCoreConfig;->j:Z

    iput-boolean v0, v15, Lcom/lm/components/core/CoreConfig;->E:Z

    iget-object v0, v14, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iput-object v0, v15, Lcom/lm/components/core/CoreConfig;->F:Lcom/lm/components/core/push/CorePushConfig;

    iget-boolean v0, v14, Lcom/lm/components/core/PreCoreConfig;->p:Z

    iput-boolean v0, v15, Lcom/lm/components/core/CoreConfig;->G:Z

    iget-boolean v0, v14, Lcom/lm/components/core/PreCoreConfig;->r:Z

    iput-boolean v0, v15, Lcom/lm/components/core/CoreConfig;->H:Z

    iget-boolean v0, v14, Lcom/lm/components/core/PreCoreConfig;->t:Z

    iput-boolean v0, v15, Lcom/lm/components/core/CoreConfig;->I:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/core/CoreConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/core/CoreConfig;

    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/lm/components/core/CoreConfig;->m:Z

    iget-boolean v0, p1, Lcom/lm/components/core/CoreConfig;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->n:Lcom/lm/components/core/settings/CoreSettingsConfig;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->n:Lcom/lm/components/core/settings/CoreSettingsConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->p:Lcom/lm/components/core/slardar/CoreSlardarConfig;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->p:Lcom/lm/components/core/slardar/CoreSlardarConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->q:Lcom/lm/components/core/npth/CoreNpthConfig;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->q:Lcom/lm/components/core/npth/CoreNpthConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->r:Lcom/lm/components/core/report/CoreReportConfig;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->r:Lcom/lm/components/core/report/CoreReportConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/lm/components/core/CoreConfig;->s:Lcom/lm/components/core/network/CoreNetWorkConfig;

    iget-object v0, p1, Lcom/lm/components/core/CoreConfig;->s:Lcom/lm/components/core/network/CoreNetWorkConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/lm/components/core/CoreConfig;->t:Z

    iget-boolean v0, p1, Lcom/lm/components/core/CoreConfig;->t:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    invoke-virtual {v0}, Lcom/lm/components/core/PreCoreConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/CoreConfig;->m:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->n:Lcom/lm/components/core/settings/CoreSettingsConfig;

    invoke-virtual {v0}, Lcom/lm/components/core/settings/CoreSettingsConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    invoke-virtual {v0}, Lcom/lm/components/core/log/CoreALogConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->p:Lcom/lm/components/core/slardar/CoreSlardarConfig;

    invoke-virtual {v0}, Lcom/lm/components/core/slardar/CoreSlardarConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->q:Lcom/lm/components/core/npth/CoreNpthConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->r:Lcom/lm/components/core/report/CoreReportConfig;

    invoke-virtual {v0}, Lcom/lm/components/core/report/CoreReportConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->s:Lcom/lm/components/core/network/CoreNetWorkConfig;

    invoke-virtual {v0}, Lcom/lm/components/core/network/CoreNetWorkConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/CoreConfig;->t:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CoreConfig(preCoreConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", releaseBuild="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", manifestVersionCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", systemVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniquePseudoID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ssId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gpuRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commonParamsJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isParallelInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/CoreConfig;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coreSettingsConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->n:Lcom/lm/components/core/settings/CoreSettingsConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coreALogConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->o:Lcom/lm/components/core/log/CoreALogConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coreSlardarConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->p:Lcom/lm/components/core/slardar/CoreSlardarConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coreNpthConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->q:Lcom/lm/components/core/npth/CoreNpthConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coreReportConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->r:Lcom/lm/components/core/report/CoreReportConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coreNetWorkConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreConfig;->s:Lcom/lm/components/core/network/CoreNetWorkConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDownloaderLru="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/CoreConfig;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
