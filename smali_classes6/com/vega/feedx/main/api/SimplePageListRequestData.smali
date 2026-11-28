.class public final Lcom/vega/feedx/main/api/SimplePageListRequestData;
.super Lcom/vega/feedx/base/bean/BasePageListRequestData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/api/SimplePageListRequestData$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final C:Z

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public final F:I

.field public final G:I

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/lang/String;

.field public final J:Lcom/vega/feedx/main/model/ListParams;

.field public final K:I

.field public final L:I

.field public final M:Z

.field public final N:Ljava/lang/String;

.field public final O:Z

.field public final P:Z

.field public Q:Ljava/lang/String;

.field public final R:Lkotlin/Lazy;

.field public final c:Lcom/vega/feedx/ListType;

.field public final d:Z

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/vega/feedx/main/model/ListExtra;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Lcom/vega/feedx/search/SearchScene;

.field public final s:Lcom/vega/feedx/search/filter/Filter;

.field public final t:J

.field public final u:I

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V
    .locals 87

    move/from16 v70, p20

    move-object/from16 v62, p18

    move/from16 v73, p23

    move-object/from16 v60, p16

    move-object/from16 v53, p9

    move/from16 v59, p15

    move/from16 v58, p14

    move-object/from16 v57, p13

    move-object/from16 v56, p12

    move/from16 v55, p11

    move/from16 v54, p10

    move-object/from16 v74, p24

    move-object/from16 v52, p8

    move/from16 v71, p21

    move-object/from16 v69, p19

    move-object/from16 v72, p22

    move/from16 v75, p25

    move/from16 v0, p33

    move-object/from16 v79, p26

    move-object/from16 v2, p27

    move/from16 v81, p28

    move/from16 v82, p29

    move/from16 v83, p30

    move/from16 v85, p32

    move-object/from16 v61, p17

    and-int/lit8 v1, v0, 0x20

    const/16 v78, 0x0

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v51, "184.0.0"

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const-string v84, ""

    if-eqz v1, :cond_0

    move-object/from16 v52, v84

    :cond_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/feedx/main/model/ListExtra;->Companion:Lcom/vega/feedx/main/model/ListExtra$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v53, Lcom/vega/feedx/main/model/ListExtra;->EmptyListExtra:Lcom/vega/feedx/main/model/ListExtra;

    :cond_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const/16 v54, 0x0

    :cond_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    const/16 v55, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object/from16 v56, v84

    :cond_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move-object/from16 v57, v84

    :cond_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    const/16 v58, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v59, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-object/from16 v60, v84

    :cond_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    sget-object v1, Lcom/vega/feedx/search/SearchScene;->c:Lcom/vega/feedx/search/SearchScene$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v61, Lcom/vega/feedx/search/SearchScene;->d:Lcom/vega/feedx/search/SearchScene;

    :cond_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v62, v78

    :cond_a
    const-wide/16 v63, 0x0

    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 v65, -0x1

    :goto_1
    const/4 v10, 0x0

    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const-string v67, "1.0.10"

    :goto_2
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v69

    :cond_b
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v70, 0x0

    :cond_c
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v71, 0x0

    :cond_d
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v72, v78

    :cond_e
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v73, 0x0

    :cond_f
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-string v74, "draw_invalid_fallback"

    :cond_10
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v75, 0x0

    :cond_11
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->f()V

    :cond_12
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->e()V

    const/16 v77, 0x1

    :goto_3
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->M()Ljava/util/List;

    move-result-object v78

    :cond_13
    and-int/lit8 v0, p34, 0x1

    if-eqz v0, :cond_14

    move-object/from16 v79, v84

    :cond_14
    and-int/lit8 v0, p34, 0x2

    if-eqz v0, :cond_15

    new-instance v2, Lcom/vega/feedx/main/model/ListParams;

    const/4 v3, 0x0

    const/16 v48, -0x1

    const/16 v49, 0x1fff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v33, v10

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v50, v3

    invoke-direct/range {v2 .. v50}, Lcom/vega/feedx/main/model/ListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_15
    and-int/lit8 v0, p34, 0x4

    if-eqz v0, :cond_16

    const/16 v81, 0x0

    :cond_16
    and-int/lit8 v0, p34, 0x8

    if-eqz v0, :cond_17

    const/16 v82, 0x0

    :cond_17
    and-int/lit8 v0, p34, 0x10

    if-eqz v0, :cond_18

    const/16 v83, 0x0

    :cond_18
    and-int/lit8 v0, p34, 0x20

    if-eqz v0, :cond_1a

    :goto_4
    and-int/lit8 v0, p34, 0x40

    if-eqz v0, :cond_19

    const/16 v85, 0x0

    :cond_19
    move-object/from16 v43, p0

    move-object/from16 v44, p1

    move-wide/from16 v49, p6

    move-wide/from16 v46, p3

    move-object/from16 v48, p5

    move/from16 v45, p2

    move/from16 v66, v10

    move/from16 v68, v10

    move/from16 v76, v10

    move-object/from16 v80, v2

    move/from16 v86, v10

    invoke-direct/range {v43 .. v86}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;JIILjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZIILjava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZZ)V

    return-void

    :cond_1a
    move-object/from16 v84, p31

    goto :goto_4

    :cond_1b
    const/16 v77, 0x0

    goto/16 :goto_3

    :cond_1c
    move-object/from16 v67, v78

    goto/16 :goto_2

    :cond_1d
    const/16 v65, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v51, v78

    goto/16 :goto_0
.end method

.method public constructor <init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;JIILjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZIILjava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZZ)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ListType;",
            "ZJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/model/ListExtra;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/search/SearchScene;",
            "Lcom/vega/feedx/search/filter/Filter;",
            "JII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/model/ListParams;",
            "IIZ",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v13, ""

    move-object/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p10

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p17

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p18

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p24

    move-object/from16 v0, v17

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p26

    move-object/from16 v0, v16

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p31

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p35

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p36

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p37

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p41

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/vega/feedx/base/bean/BasePageListRequestData;-><init>()V

    iput-object v1, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    move/from16 v0, p2

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    move-wide/from16 v18, p3

    move-wide/from16 v0, v18

    iput-wide v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    iput-object v15, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    move-wide/from16 v0, p6

    iput-wide v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    iput-object v14, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    iput-object v12, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i:Ljava/lang/String;

    iput-object v11, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    move/from16 v0, p11

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    move/from16 v0, p12

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    iput-object v10, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->m:Ljava/lang/String;

    iput-object v9, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->n:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    move/from16 v0, p16

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->p:Z

    iput-object v8, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->q:Ljava/lang/String;

    iput-object v7, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->r:Lcom/vega/feedx/search/SearchScene;

    move-object/from16 v0, p19

    iput-object v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    move-wide/from16 v0, p20

    iput-wide v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->t:J

    move/from16 v0, p22

    iput v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->u:I

    move/from16 v0, p23

    iput v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->v:I

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->w:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->x:Z

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->y:Ljava/util/List;

    move/from16 v0, p27

    iput v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->z:I

    move/from16 v0, p28

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->A:Z

    move-object/from16 v0, p29

    iput-object v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->B:Ljava/lang/String;

    move/from16 v0, p30

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->C:Z

    iput-object v6, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->D:Ljava/lang/String;

    move/from16 v0, p32

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    move/from16 v0, p33

    iput v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    move/from16 v0, p34

    iput v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    iput-object v5, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    iput-object v4, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->I:Ljava/lang/String;

    iput-object v3, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->J:Lcom/vega/feedx/main/model/ListParams;

    move/from16 v0, p38

    iput v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->K:I

    move/from16 v0, p39

    iput v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->L:I

    move/from16 v0, p40

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->M:Z

    iput-object v2, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    move/from16 v0, p42

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    move/from16 v0, p43

    iput-boolean v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->P:Z

    sget-object v0, Lcom/vega/feedx/main/api/SimplePageListRequestData$drawAdComponent$2;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData$drawAdComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/feedx/main/api/SimplePageListRequestData;->R:Lkotlin/Lazy;

    return-void
.end method

.method public static g(Lcom/vega/feedx/main/api/SimplePageListRequestData;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;Ljava/util/List;ZII)Lcom/vega/feedx/main/api/SimplePageListRequestData;
    .locals 75

    move/from16 v41, p6

    move/from16 v2, p7

    move-object/from16 v42, p5

    move-object/from16 v52, p4

    move-object/from16 v49, p3

    move-wide/from16 v50, p1

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_27

    iget-object v11, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_26

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    move/from16 v39, v0

    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_25

    iget-wide v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    move-wide/from16 v32, v0

    :goto_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_24

    iget-object v10, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_0

    iget-wide v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    move-wide/from16 v50, v0

    :cond_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_23

    iget-object v9, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    move-object/from16 v52, v0

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_22

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    move/from16 v38, v0

    :goto_5
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_21

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    move/from16 v37, v0

    :goto_6
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_20

    iget-object v8, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->m:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1f

    iget-object v7, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->n:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1e

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    move/from16 v36, v0

    :goto_9
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1d

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->p:Z

    move/from16 v35, v0

    :goto_a
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1c

    iget-object v6, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->q:Ljava/lang/String;

    :goto_b
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1b

    iget-object v5, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->r:Lcom/vega/feedx/search/SearchScene;

    :goto_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1a

    iget-object v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    move-object/from16 v34, v0

    :goto_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    iget-wide v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->t:J

    move-wide/from16 v30, v0

    :goto_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_18

    iget v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->u:I

    move/from16 v29, v0

    :goto_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_17

    iget v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->v:I

    move/from16 v28, v0

    :goto_10
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_16

    iget-object v13, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->w:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_15

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->x:Z

    move/from16 v27, v0

    :goto_12
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->y:Ljava/util/List;

    move-object/from16 v42, v0

    :cond_3
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_14

    iget v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->z:I

    move/from16 v26, v0

    :goto_13
    const/high16 v0, 0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_13

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->A:Z

    move/from16 v25, v0

    :goto_14
    const/high16 v0, 0x2000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_12

    iget-object v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->B:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_15
    const/high16 v0, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_11

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->C:Z

    move/from16 v23, v0

    :goto_16
    const/high16 v0, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_10

    iget-object v12, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->D:Ljava/lang/String;

    :goto_17
    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_f

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    move/from16 v22, v0

    :goto_18
    const/high16 v0, 0x20000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    iget v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    move/from16 v21, v0

    :goto_19
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_d

    iget v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    move/from16 v20, v0

    :goto_1a
    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    iget-object v4, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    :goto_1b
    move/from16 v15, p8

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_b

    iget-object v3, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->I:Ljava/lang/String;

    :goto_1c
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_a

    iget-object v2, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->J:Lcom/vega/feedx/main/model/ListParams;

    :goto_1d
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_9

    iget v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->K:I

    move/from16 v19, v0

    :goto_1e
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_8

    iget v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->L:I

    move/from16 v18, v0

    :goto_1f
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_7

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->M:Z

    move/from16 v17, v0

    :goto_20
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_6

    iget-object v1, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    :goto_21
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_5

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    move/from16 v16, v0

    :goto_22
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_4

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListRequestData;->P:Z

    move/from16 v41, v0

    :cond_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v49

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v52

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v42

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v40, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move/from16 v56, v35

    move-object/from16 v57, v6

    move-object/from16 v58, v5

    move-object/from16 v59, v34

    move-wide/from16 v60, v30

    move/from16 v62, v29

    move/from16 v63, v28

    move-object/from16 v64, v13

    move/from16 v65, v27

    move-object/from16 v66, v42

    move/from16 v67, v26

    move/from16 v68, v25

    move-object/from16 v69, v24

    move/from16 v70, v23

    move-object/from16 v71, v12

    move/from16 v72, v22

    move/from16 v73, v21

    move/from16 v74, v20

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v19

    move/from16 p4, v18

    move/from16 p5, v17

    move-object/from16 p6, v1

    move/from16 p7, v16

    move/from16 p8, v41

    move-object/from16 v41, v11

    move/from16 v42, v39

    move-wide/from16 v43, v32

    move-object/from16 v45, v10

    move-wide/from16 v46, v50

    move-object/from16 v48, v9

    move-object/from16 v49, v49

    move-object/from16 v50, v52

    move/from16 v51, v38

    move/from16 v52, v37

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    move/from16 v55, v36

    invoke-direct/range {v40 .. v83}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;JIILjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZIILjava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZZ)V

    return-object v40

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_22

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_7
    const/16 v17, 0x0

    goto/16 :goto_20

    :cond_8
    const/16 v18, 0x0

    goto/16 :goto_1f

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_1e

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_d
    const/16 v20, 0x0

    goto/16 :goto_1a

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_19

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_18

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_11
    const/16 v23, 0x0

    goto/16 :goto_16

    :cond_12
    const/16 v24, 0x0

    goto/16 :goto_15

    :cond_13
    const/16 v25, 0x0

    goto/16 :goto_14

    :cond_14
    const/16 v26, 0x0

    goto/16 :goto_13

    :cond_15
    const/16 v27, 0x0

    goto/16 :goto_12

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_17
    const/16 v28, 0x0

    goto/16 :goto_10

    :cond_18
    const/16 v29, 0x0

    goto/16 :goto_f

    :cond_19
    const-wide/16 v30, 0x0

    goto/16 :goto_e

    :cond_1a
    const/16 v34, 0x0

    goto/16 :goto_d

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_1d
    const/16 v35, 0x0

    goto/16 :goto_a

    :cond_1e
    const/16 v36, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_21
    const/16 v37, 0x0

    goto/16 :goto_6

    :cond_22
    const/16 v38, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_25
    const-wide/16 v32, 0x0

    goto/16 :goto_2

    :cond_26
    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget v0, v0, Lcom/vega/feedx/RequestConfig;->g:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/RequestConfig;->h:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    return-wide v0
.end method

.method public final d()Lcom/vega/feedx/ListType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    iget-wide v1, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    iget-wide v1, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->p:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->p:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->r:Lcom/vega/feedx/search/SearchScene;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->r:Lcom/vega/feedx/search/SearchScene;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-wide v3, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->t:J

    iget-wide v1, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->t:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->u:I

    iget v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->u:I

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->v:I

    iget v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->v:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->x:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->x:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->y:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->y:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->z:I

    iget v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->z:I

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->A:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->A:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->B:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->C:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->C:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->D:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    iget v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    iget v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    iget v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->I:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->I:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->J:Lcom/vega/feedx/main/model/ListParams;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->J:Lcom/vega/feedx/main/model/ListParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->K:I

    iget v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->K:I

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->L:I

    iget v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->L:I

    if-eq v1, v0, :cond_25

    return v5

    :cond_25
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->M:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->M:Z

    if-eq v1, v0, :cond_26

    return v5

    :cond_26
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v5

    :cond_27
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eq v1, v0, :cond_28

    return v5

    :cond_28
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->P:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->P:Z

    if-eq v1, v0, :cond_29

    return v5

    :cond_29
    return v6
.end method

.method public final f()Lcom/vega/core/net/TypedJson;
    .locals 33

    move-object/from16 v11, p0

    iget-object v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    instance-of v1, v2, Lcom/vega/feedx/ListType$CommentType;

    const-wide/16 v7, 0x0

    const-string v10, "count"

    const-string v15, "cursor"

    const/4 v0, 0x3

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-eqz v1, :cond_1

    sget-object v5, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-wide v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->t:J

    cmp-long v0, v2, v7

    if-eqz v0, :cond_0

    const-string v1, "comment_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    instance-of v0, v2, Lcom/vega/feedx/ListType$MainFeedType;

    const-string v24, "capcut_sorter"

    const-string v30, "uoo"

    const-string v29, "pre_tcnt_after_bvt"

    const-string v28, "latest_bvt_showtime"

    const-string v27, "bvt_show_times"

    const-string v26, "recent_template_infos"

    const-string v21, "vimo_cursor"

    const-string v13, "template"

    const-string v12, "client_tab"

    const-string v22, "commerce_ad_info"

    const-string v9, "from_item"

    const-string v8, "client_rcm_params"

    const-string v17, "preload_enable"

    const-string v16, "hypic_limit"

    const-string v7, "request_bvt"

    const-string v23, "filter_options"

    const-string v6, "enter_from"

    const-string v5, ""

    const-string v18, "accept_max_version"

    const-string v19, "accept_min_version"

    const-string v20, "features"

    const-string v14, "id"

    const-string v4, "sdk_version"

    if-eqz v0, :cond_12

    sget-object v25, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v11}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$MainFeedType;->i:Lcom/vega/feedx/ListType$MainFeedType;

    if-ne v2, v0, :cond_8

    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/vega/feedx/main/bean/FeedRcmParams;

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->c()Z

    move-result v3

    :goto_1
    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-direct {v6, v3, v4, v0, v2}, Lcom/vega/feedx/main/bean/FeedRcmParams;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object/from16 v0, v26

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v12

    const-wide/16 v2, 0x0

    cmp-long v0, v12, v2

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getShouldInjectParams()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedDrawHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adapi/api/bvt/IBvtAdService;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v8, v0}, Lcom/vega/adapi/api/bvt/IBvtAdService;->c(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lcom/vega/adapi/api/bvt/IBvtAdService;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x0

    invoke-interface {v8, v2, v3}, Lcom/vega/adapi/api/bvt/IBvtAdService;->f(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lcom/vega/adapi/api/bvt/IBvtAdService;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/feedx/util/FeedDrawHelper;->i:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/feedx/util/FeedDrawHelper;->i:I

    :cond_5
    sget-object v3, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/feedx/util/FeedDrawHelper;->d(Ljava/lang/String;Z)I

    move-result v6

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eqz v0, :cond_e

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v3, :cond_f

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-static {v3, v2, v0, v6}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->y(Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->Q:Ljava/lang/String;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/ICutSameSceneAdService;->g()Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "reward_ad_cpm"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-virtual {v6}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "export_time_daily"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->Q:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "gab_exchange_req"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v0, v22

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutSorterConfig()Lcom/vega/feedx/config/CapCutSorterConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    if-eqz v2, :cond_9

    move-object/from16 v0, v23

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getHypicFeedTemplateImageEnable()Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v4, v0

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getBusinessPhotoTemplateUnpackZipOpt()Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->B:Ljava/lang/String;

    if-eqz v2, :cond_b

    move-object/from16 v0, v21

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->C:Z

    if-eqz v0, :cond_c

    const-string v2, "need_guide_template"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-nez v0, :cond_d

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getUserPortraitInsert()Lcom/vega/feedx/config/UserPortraitInsert;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/UserPortraitInsert;->a()Z

    move-result v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "enable_portrait"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    sget-object v0, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/TimeUtil;->c()Ljava/lang/String;

    move-result-object v2

    const-string v0, "user_zone"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "special_insert"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-nez v0, :cond_f

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-eqz v0, :cond_f

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    if-nez v0, :cond_f

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v3, :cond_f

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-static {v3, v2, v0, v6}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->y(Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/feedx/config/Constants;->M0:Z

    goto/16 :goto_1

    :cond_12
    instance-of v0, v2, Lcom/vega/feedx/ListType$FollowFeedType;

    if-eqz v0, :cond_16

    sget-object v8, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v5, v7

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v5, v6

    iget-wide v3, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    const-wide/32 v1, 0x11171

    cmp-long v0, v3, v1

    if-nez v0, :cond_14

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v25, v0, v7

    aput-object v31, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    const-string v0, "feed_item_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    if-eqz v1, :cond_13

    move-object/from16 v0, v23

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_15
    invoke-static {}, Lcom/vega/feedx/config/Constants;->b()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_45

    invoke-static/range {v31 .. v31}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_16
    instance-of v0, v2, Lcom/vega/feedx/ListType$TemplateSubType;

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_5
    const-string v1, "uid"

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    iget-wide v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v3, Lcom/vega/feedx/ListType$UserFeedType;->j:Lcom/vega/feedx/ListType$UserFeedType;

    const/16 v5, 0xb

    if-ne v0, v3, :cond_17

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->u:I

    if-nez v0, :cond_17

    new-array v4, v1, [Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "topic_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->o:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v1, v0, :cond_18

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sort_method"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "script_version"

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->w:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    if-eq v1, v3, :cond_19

    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->p:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v1, v0, :cond_1a

    :cond_19
    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    const-string v1, "scene_list"

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->y:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->n:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v1, v0, :cond_1b

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->k:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v1, v0, :cond_1c

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$TemplateSubType;->j:Lcom/vega/feedx/ListType$TemplateSubType;

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v0, 0x2329

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0x232a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "template_type_filter"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v2, Lcom/vega/feedx/ListType$UserFeedType;

    goto/16 :goto_5

    :cond_1f
    instance-of v0, v2, Lcom/vega/feedx/ListType$ReplicateType;

    if-eqz v0, :cond_21

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-nez v4, :cond_20

    iget-object v4, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    :cond_20
    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v11}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_21
    instance-of v0, v2, Lcom/vega/feedx/ListType$SearchFeedType;

    move v0, v0

    const-string v3, "filters"

    if-eqz v0, :cond_23

    sget-object v4, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "search_id"

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "keyword"

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "search_source"

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->r:Lcom/vega/feedx/search/SearchScene;

    iget-object v1, v0, Lcom/vega/feedx/search/SearchScene;->b:Ljava/lang/String;

    const-string v0, "search_entrance"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/ICutSameSceneAdService;->g()Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object/from16 v0, v22

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_23
    instance-of v0, v2, Lcom/vega/feedx/ListType$FollowUserType;

    move v0, v0

    if-eqz v0, :cond_25

    sget-object v5, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v3, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_24
    const/4 v0, 0x0

    goto :goto_6

    :cond_25
    instance-of v0, v2, Lcom/vega/feedx/ListType$BoughtType;

    if-eqz v0, :cond_26

    :goto_7
    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "aid"

    const-string v0, "3006"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "need_all_records"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_26
    instance-of v0, v2, Lcom/vega/feedx/ListType$OrderType;

    if-eqz v0, :cond_27

    goto :goto_7

    :cond_27
    instance-of v0, v2, Lcom/vega/feedx/ListType$TopicFeedType;

    if-eqz v0, :cond_28

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_28
    const/4 v1, 0x2

    instance-of v0, v2, Lcom/vega/feedx/ListType$BlackType;

    move v0, v0

    if-eqz v0, :cond_29

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-array v2, v1, [Lkotlin/Pair;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_29
    instance-of v0, v2, Lcom/vega/feedx/ListType$WantCutType;

    move v0, v0

    if-eqz v0, :cond_2a

    sget-object v6, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v0, "184.0.0"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v5, v0

    iget-wide v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v5, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v2, Lcom/vega/feedx/ListType$LYNX;

    if-eqz v0, :cond_3c

    sget-object v21, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    move-wide/from16 v31, v0

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    move-wide v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v11}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->p(Ljava/util/Map;)V

    :cond_2b
    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/vega/feedx/main/bean/FeedRcmParams;

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    if-eqz v0, :cond_3b

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->c()Z

    move-result v10

    :goto_8
    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-direct {v4, v10, v0, v2, v6}, Lcom/vega/feedx/main/bean/FeedRcmParams;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-eqz v0, :cond_2c

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adapi/api/bvt/IBvtAdService;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v8, v0}, Lcom/vega/adapi/api/bvt/IBvtAdService;->c(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lcom/vega/adapi/api/bvt/IBvtAdService;->g()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x0

    invoke-interface {v8, v6, v7}, Lcom/vega/adapi/api/bvt/IBvtAdService;->f(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lcom/vega/adapi/api/bvt/IBvtAdService;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_9
    invoke-virtual {v11}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i()Ljava/lang/String;

    move-result-object v2

    const-string v0, "draw_enterauto"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v0, "preload_token"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2e

    move-object/from16 v0, v26

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutSorterConfig()Lcom/vega/feedx/config/CapCutSorterConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    if-eqz v2, :cond_2f

    move-object/from16 v0, v23

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getShouldInjectParams()Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eqz v0, :cond_31

    :cond_30
    sget-object v2, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedDrawHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    :cond_31
    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eqz v0, :cond_32

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/feedx/util/FeedDrawHelper;->i:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/feedx/util/FeedDrawHelper;->i:I

    :cond_32
    sget-object v4, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/feedx/util/FeedDrawHelper;->d(Ljava/lang/String;Z)I

    move-result v8

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eqz v0, :cond_38

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v4, :cond_39

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-static {v4, v2, v0, v8}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->y(Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->Q:Ljava/lang/String;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/ICutSameSceneAdService;->g()Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    move-result-object v7

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v7}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "reward_ad_cpm"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v4, v6

    invoke-virtual {v7}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "export_time_daily"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->Q:Ljava/lang/String;

    if-eqz v2, :cond_33

    const-string v0, "gab_exchange_req"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    move-object/from16 v0, v22

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getHypicFeedTemplateImageEnable()Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;->a()Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v6

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getBusinessPhotoTemplateUnpackZipOpt()Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFilterConfig()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getRequestFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_b
    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->L:I

    if-ltz v0, :cond_36

    const-string v2, "collection_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_37
    const-string v0, "mobile_filter"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_38
    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-nez v0, :cond_39

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_39

    iget-boolean v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    if-nez v0, :cond_39

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v4, :cond_39

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-static {v4, v2, v0, v8}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->y(Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_3a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_3b
    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, Lcom/vega/feedx/config/Constants;->M0:Z

    goto/16 :goto_8

    :cond_3c
    instance-of v0, v2, Lcom/vega/feedx/ListType$UserRecommendType;

    if-eqz v0, :cond_3f

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->i:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne v1, v0, :cond_3e

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "need_detail"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_3e
    const/4 v0, 0x0

    goto :goto_c

    :cond_3f
    instance-of v0, v2, Lcom/vega/feedx/ListType$ExportFeedType;

    if-eqz v0, :cond_44

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    check-cast v0, Lcom/vega/feedx/ListType$ExportFeedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_43

    const/4 v0, 0x1

    if-ne v1, v0, :cond_46

    const-string v0, "export_template_enterauto"

    :goto_d
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lcom/vega/feedx/main/bean/FeedRcmParams;

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v6, v7, v0, v1}, Lcom/vega/feedx/main/bean/FeedRcmParams;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    if-eqz v1, :cond_40

    move-object/from16 v0, v23

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getHypicFeedTemplateImageEnable()Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;->a()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    iget v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getBusinessPhotoTemplateUnpackZipOpt()Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v1, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->B:Ljava/lang/String;

    if-eqz v1, :cond_42

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_43
    const-string v0, "export_edit_enterauto"

    goto/16 :goto_d

    :cond_44
    instance-of v0, v2, Lcom/vega/feedx/ListType$AIEffectFeedType;

    if-eqz v0, :cond_47

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto/16 :goto_0

    :cond_45
    new-instance v3, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SimplePageListRequestData asParam error: ListType.MainFeedType.FOLLOW cannot find id - "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_47
    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SimplePageListRequestData asParam error: cannot find class - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getKey()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Z)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    const/16 v7, 0x4cf

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->p:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->r:Lcom/vega/feedx/search/SearchScene;

    invoke-virtual {v0}, Lcom/vega/feedx/search/SearchScene;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    const/4 v5, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->t:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->x:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->z:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->A:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->B:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_8
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->C:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->J:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->L:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->M:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->P:Z

    if-eqz v0, :cond_0

    :goto_d
    add-int/2addr v1, v7

    return v1

    :cond_0
    const/16 v7, 0x4d5

    goto :goto_d

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto/16 :goto_8

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/vega/feedx/search/filter/Filter;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-string v0, "draw_anchor_loadmore"

    :goto_0
    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->M:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    const-string v0, "push"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "draw_push_loadmore"

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draw_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_load_more"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "feed_enterauto"

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    if-eqz v0, :cond_7

    const-string v0, "feed_refresh"

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->D:Ljava/lang/String;

    const-string v0, "draw_enter_auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const-string v0, "draw_enterauto"

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->D:Ljava/lang/String;

    const-string v0, "draw_load_more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    const-string v0, "draw_loadmore"

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->A:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->I:Ljava/lang/String;

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    const-string v0, "feed_loadmore"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SimplePageListRequestData(listType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sdkVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlyCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromDeepLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->r:Lcom/vega/feedx/search/SearchScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->s:Lcom/vega/feedx/search/filter/Filter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->t:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fetcherId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sortMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scriptVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needAllRecords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->x:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sceneList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->y:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoLoadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vimoCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needGuideTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstRequestDrawFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromDrawAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hypicTemplateMinVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->F:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hypicTemplateMaxVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->G:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hypicTemplateFeatures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->H:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendRefer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->J:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->K:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", collectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->L:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSlideMoreScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->M:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isImmersiveFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDrawLoadOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->P:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
