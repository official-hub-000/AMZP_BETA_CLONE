.class public final Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

.field public final m:Z

.field public final n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V
    .locals 22

    move-wide/from16 v1, p5

    move/from16 v10, p4

    move/from16 v11, p15

    move-object/from16 v3, p14

    move/from16 v4, p13

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move/from16 v7, p10

    move-object/from16 v8, p9

    move/from16 v9, p7

    move-object/from16 v15, p3

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_0

    new-instance v15, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xff

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    :cond_0
    and-int/lit8 v0, v11, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_2

    const-wide/16 v1, -0x1

    :cond_2
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_7

    sget-object v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    :cond_7
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_9

    new-instance v3, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    invoke-direct {v3, v12}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;-><init>(I)V

    :cond_9
    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->a:Ljava/lang/String;

    iput-object v12, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->b:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->c:Landroid/view/View;

    iput-object v15, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    iput v10, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->e:I

    iput-wide v1, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->f:J

    iput-boolean v9, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->g:Z

    iput-object v11, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->h:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->j:Z

    iput-object v6, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->k:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->l:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    iput-boolean v4, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->m:Z

    iput-object v3, v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->b:Landroid/view/View;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->c:Landroid/view/View;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->c:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->e:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->f:J

    iget-wide v1, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->g:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->h:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->j:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->j:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->k:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->l:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->l:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->m:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->m:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->b:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->c:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->g:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->i:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->j:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->k:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :goto_4
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->l:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->m:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GuideTipsConfig(tip="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentStayView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoCloseTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showBling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTipCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissTipCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showBottomArrow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", condition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->l:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissOnTouch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uiConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
