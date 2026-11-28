.class public final Lcom/vega/publish/template/publish/data/TemplateParam;
.super Lcom/vega/publish/template/publish/data/BasePublishParam;


# instance fields
.field public final I:Lcom/vega/middlebridge/swig/Draft;

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/PublishProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final M:Z

.field public final N:Z

.field public final O:Lcom/vega/publish/template/publish/model/CommerceInfo;

.field public final P:I

.field public final Q:J

.field public final R:Ljava/lang/String;

.field public final S:Z

.field public final T:Z

.field public final U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Z

.field public final W:Z

.field public final X:Lcom/vega/feedx/main/bean/ExtraInfoV2;

.field public final Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Z

.field public final a0:Z

.field public final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c0:Z

.field public final d0:Ljava/lang/String;

.field public final e0:Ljava/lang/String;

.field public final f0:Z

.field public final g0:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i0:I

.field public final j0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final k0:Z

.field public final l0:Z

.field public final m0:Ljava/lang/String;

.field public final n0:I

.field public final o0:Ljava/lang/Long;

.field public final p0:Ljava/lang/String;

.field public final q0:Z

.field public final r0:Lcom/vega/pay/data/PayAuthorizationBean;

.field public final s0:Ljava/lang/String;

.field public final t0:Ljava/lang/String;

.field public final u0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

.field public final v0:Ljava/lang/Integer;

.field public final w0:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

.field public final x0:Lcom/vega/publish/template/publish/model/CreateGuideTask;

.field public final y0:Z

.field public transient z0:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZLcom/vega/publish/template/publish/model/CommerceInfo;IJLjava/lang/String;ZZLjava/util/ArrayList;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLjava/lang/String;ILjava/lang/Long;Ljava/lang/String;ZLcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;Lcom/vega/publish/template/publish/model/CreateGuideTask;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/PublishProductInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;ZZ",
            "Lcom/vega/publish/template/publish/model/CommerceInfo;",
            "IJ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;ZZ",
            "Lcom/vega/feedx/main/bean/ExtraInfoV2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
            ">;ZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/pay/data/PayAuthorizationBean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/model/PublishAudioInfo;",
            "Ljava/lang/Integer;",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo;",
            "Lcom/vega/publish/template/publish/model/CreateGuideTask;",
            "Z)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p11

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p14

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p18

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p21

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p23

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p32

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p38

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/publish/template/publish/data/BasePublishParam;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->J:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->K:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->L:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->M:Z

    move/from16 v4, p6

    iput-boolean v4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->N:Z

    move-object/from16 v4, p7

    iput-object v4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->O:Lcom/vega/publish/template/publish/model/CommerceInfo;

    move/from16 v4, p8

    iput v4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->P:I

    move-wide/from16 v4, p9

    iput-wide v4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Q:J

    iput-object v9, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->R:Ljava/lang/String;

    move/from16 v4, p12

    iput-boolean v4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->S:Z

    move/from16 v4, p13

    iput-boolean v4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->T:Z

    iput-object v8, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->U:Ljava/util/ArrayList;

    move/from16 v4, p15

    iput-boolean v4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->V:Z

    move/from16 v4, p16

    iput-boolean v4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->W:Z

    iput-object v7, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->X:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iput-object v6, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Y:Ljava/util/List;

    move/from16 v4, p19

    iput-boolean v4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Z:Z

    move/from16 v4, p20

    iput-boolean v4, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->a0:Z

    iput-object v3, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->b0:Ljava/util/List;

    move/from16 v3, p22

    iput-boolean v3, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->c0:Z

    iput-object v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->d0:Ljava/lang/String;

    move-object/from16 v2, p24

    iput-object v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->e0:Ljava/lang/String;

    move/from16 v2, p25

    iput-boolean v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->f0:Z

    move-object/from16 v2, p26

    iput-object v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->g0:Ljava/lang/String;

    move-object/from16 v2, p27

    iput-object v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->h0:Ljava/lang/String;

    move/from16 v2, p28

    iput v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->i0:I

    move-object/from16 v2, p29

    iput-object v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->j0:Ljava/util/List;

    move/from16 v2, p30

    iput-boolean v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->k0:Z

    move/from16 v2, p31

    iput-boolean v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->l0:Z

    iput-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->m0:Ljava/lang/String;

    move/from16 v1, p33

    iput v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->n0:I

    move-object/from16 v1, p34

    iput-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->o0:Ljava/lang/Long;

    move-object/from16 v1, p35

    iput-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->p0:Ljava/lang/String;

    move/from16 v1, p36

    iput-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->q0:Z

    move-object/from16 v1, p37

    iput-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->r0:Lcom/vega/pay/data/PayAuthorizationBean;

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->s0:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->t0:Ljava/lang/String;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->u0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->v0:Ljava/lang/Integer;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->w0:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->x0:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    move/from16 v0, p44

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->y0:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->J:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->J:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->K:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->K:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->L:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->L:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->M:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->M:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->N:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->N:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->O:Lcom/vega/publish/template/publish/model/CommerceInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->O:Lcom/vega/publish/template/publish/model/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->P:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->P:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Q:J

    iget-wide v1, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->R:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->R:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->S:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->S:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->T:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->T:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->U:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->U:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->V:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->V:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->W:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->W:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->X:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->X:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Y:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->Y:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Z:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->Z:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->a0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->a0:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->b0:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->b0:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->c0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->c0:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->d0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->e0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->e0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->f0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->f0:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->g0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->g0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->h0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->h0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->i0:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->i0:I

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->j0:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->j0:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->k0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->k0:Z

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->l0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->l0:Z

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->m0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->m0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->n0:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->n0:I

    if-eq v1, v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->o0:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->o0:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->p0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->p0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->q0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->q0:Z

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->r0:Lcom/vega/pay/data/PayAuthorizationBean;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->r0:Lcom/vega/pay/data/PayAuthorizationBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v5

    :cond_25
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->s0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v5

    :cond_26
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->t0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->t0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v5

    :cond_27
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->u0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->u0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->v0:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->v0:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->w0:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->w0:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v5

    :cond_2a
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->x0:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->x0:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v5

    :cond_2b
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->y0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TemplateParam;->y0:Z

    if-eq v1, v0, :cond_2c

    return v5

    :cond_2c
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->K:Ljava/util/Map;

    const/4 v6, 0x0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->M:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1a

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->N:Z

    if-eqz v0, :cond_19

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->O:Lcom/vega/publish/template/publish/model/CommerceInfo;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->P:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Q:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->S:Z

    if-eqz v0, :cond_17

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->T:Z

    if-eqz v0, :cond_16

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->V:Z

    if-eqz v0, :cond_15

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->W:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->X:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Z:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->a0:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->b0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->c0:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->d0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->e0:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->f0:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->g0:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->h0:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->i0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->j0:Ljava/util/List;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->k0:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->l0:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->m0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->n0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->o0:Ljava/lang/Long;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->p0:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->q0:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->r0:Lcom/vega/pay/data/PayAuthorizationBean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->t0:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->u0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->v0:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->w0:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->x0:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    if-nez v0, :cond_1

    :goto_1a
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->y0:Z

    if-eqz v0, :cond_0

    :goto_1b
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_1b

    :cond_1
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/CreateGuideTask;->hashCode()I

    move-result v6

    goto :goto_1a

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->hashCode()I

    move-result v0

    goto :goto_19

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_18

    :cond_4
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishAudioInfo;->hashCode()I

    move-result v0

    goto :goto_17

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_6
    invoke-virtual {v0}, Lcom/vega/pay/data/PayAuthorizationBean;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_14

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_11

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_10

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_11
    const/16 v0, 0x4d5

    goto/16 :goto_a

    :cond_12
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_13
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_14
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_15
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_16
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_17
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/CommerceInfo;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateParam(draft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->J:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedMaterialGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->K:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freezeGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->L:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAlignCanvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->M:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closeOriginalSound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->N:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->O:Lcom/vega/publish/template/publish/model/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultOpenMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->P:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Q:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removeAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->S:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMuteTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->T:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", libraryMusicIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->U:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->V:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canReplaceMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->W:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->X:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functionTagList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Y:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFilterEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->Z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSupportDynamicSlots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->a0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editableTypeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->b0:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sharePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->c0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", businessTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->d0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportVideoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->e0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowUserUnlockTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->f0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targetLoc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->g0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->h0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noCopyRightMaterialCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->i0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedVideoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->j0:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canEditPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->k0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publishAsBvt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->l0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->m0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sharePublishCheckType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->n0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preGeneratedTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->o0:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preGeneratedTemplateIdSign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->p0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMusicEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->q0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", payAuthorizationBean="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->r0:Lcom/vega/pay/data/PayAuthorizationBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanOutputPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicCheckKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->t0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->u0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->v0:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediumVideoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->w0:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createGuideTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->x0:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipAlgoListCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TemplateParam;->y0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
