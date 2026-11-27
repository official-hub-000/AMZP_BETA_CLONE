.class public final Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;",
        "",
        "repository_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Boolean;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

.field public final o:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p18

    move-object/from16 v14, p19

    move-object/from16 v15, p21

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryType"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationTime"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bestTime"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortestTime"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isTest"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yushebao"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fengmiantu"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelJsonUrl"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preinstallType"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceID"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetDes"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->a:Ljava/lang/String;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->b:Ljava/lang/String;

    iput-object v3, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->c:Ljava/lang/String;

    iput-object v4, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->d:Ljava/lang/String;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->e:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->f:Ljava/lang/String;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->g:Ljava/lang/String;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->h:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->i:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->j:Ljava/lang/Integer;

    move-object/from16 v1, p11

    iput-object v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->k:Ljava/lang/Boolean;

    move/from16 v1, p12

    iput-boolean v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->l:Z

    iput-object v9, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->m:Ljava/lang/String;

    iput-object v10, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->n:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    iput-object v11, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->o:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    iput-object v12, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->p:Ljava/lang/String;

    move/from16 v1, p17

    iput v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->q:I

    iput-object v13, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->r:Ljava/lang/String;

    iput-object v14, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->s:Ljava/lang/String;

    move/from16 v1, p20

    iput v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->t:I

    move-object/from16 v1, p21

    iput-object v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->u:Ljava/lang/String;

    move/from16 v1, p22

    iput v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->v:I

    move-object/from16 v1, p23

    iput-object v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->w:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->x:Ljava/lang/String;

    iput-object v15, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->y:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-string v1, "custom"

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1

    const-string v1, "false"

    move-object v15, v1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p13

    :goto_1
    const v1, 0x8000

    and-int/2addr v1, v0

    const-string v2, ""

    if-eqz v1, :cond_2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_2
    move-object/from16 v18, p16

    :goto_2
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move/from16 v19, v3

    goto :goto_3

    :cond_3
    move/from16 v19, p17

    :goto_3
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v20, v2

    goto :goto_4

    :cond_4
    move-object/from16 v20, p18

    :goto_4
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const-string v1, "shake"

    move-object/from16 v21, v1

    goto :goto_5

    :cond_5
    move-object/from16 v21, p19

    :goto_5
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v23, v2

    goto :goto_6

    :cond_6
    move-object/from16 v23, p21

    :goto_6
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move/from16 v24, v3

    goto :goto_7

    :cond_7
    move/from16 v24, p22

    :goto_7
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const-string v0, "Android"

    move-object/from16 v27, v0

    :goto_8
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v22, p20

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    goto :goto_9

    :cond_8
    move-object/from16 v27, p25

    goto :goto_8

    :goto_9
    invoke-direct/range {v2 .. v27}, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->c:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->d:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->e:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->f:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->g:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->h:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->i:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->k:Ljava/lang/Boolean;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->k:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->l:Z

    iget-boolean v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->m:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->n:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->n:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->o:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->o:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->p:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->q:I

    iget v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->r:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->s:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->t:I

    iget v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->t:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->u:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->v:I

    iget v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->v:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->w:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->x:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->y:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->y:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->i:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->j:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->k:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->l:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->n:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    invoke-virtual {v2}, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->o:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->q:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->t:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->v:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->w:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->x:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->y:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", title="

    const-string v2, "PresetPackageModel(id="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->a:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", author="

    const-string v2, ", categoryType="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->c:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", durationTime="

    const-string v2, ", bestTime="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->e:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", shortestTime="

    const-string v2, ", frameSize="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->g:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->k:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRemote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", yushebao="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->n:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fengmiantu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->o:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modelJsonUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createLocalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    const-string v2, ", preinstallType="

    iget v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->q:I

    iget-object v4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", price="

    const-string v2, ", sourceID="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->s:Ljava/lang/String;

    iget v4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->t:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, ", vip="

    const-string v2, ", presetDes="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->u:Ljava/lang/String;

    iget v4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->v:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, ", version="

    const-string v2, ", platform="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->w:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->x:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->y:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
