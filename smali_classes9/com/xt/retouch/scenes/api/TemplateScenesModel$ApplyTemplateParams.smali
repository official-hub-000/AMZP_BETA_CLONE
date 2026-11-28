.class public final Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/TemplateScenesModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyTemplateParams"
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:I

.field public final I:I

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Ljava/lang/String;

.field public final P:Z

.field public final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Ljava/lang/String;

.field public final S:Z

.field public final T:Ljava/lang/String;

.field public final U:Ljava/lang/String;

.field public final V:Z

.field public final W:Z

.field public final X:Z

.field public final Y:Z

.field public final Z:Lcom/example/template/api/IntelligentMaskCallback;

.field public final a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final a0:Z

.field public final b:I

.field public final c:Ltemplate/ITemplate;

.field public final d:Lcom/example/template/data/ImageInfo;

.field public final e:Lcom/example/template/data/ImageInfo;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/IEffectProvider;ILtemplate/ITemplate;Lcom/example/template/data/ImageInfo;Lcom/example/template/data/ImageInfo;Ljava/lang/String;Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$6;Z)V
    .locals 44

    const-string v15, ""

    move-object/from16 v43, p1

    move-object/from16 v0, v43

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v42, p3

    move-object/from16 v0, v42

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, p4

    move-object/from16 v0, v41

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p5

    move-object/from16 v0, v40

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p6

    move-object/from16 v0, v39

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p7

    move-object/from16 v0, v38

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, p8

    move-object/from16 v0, v37

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p9

    move-object/from16 v0, v36

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, p10

    move-object/from16 v0, v35

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, p11

    move-object/from16 v0, v34

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, p12

    move-object/from16 v0, v33

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, p13

    move-object/from16 v0, v32

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p14

    move-object/from16 v0, v31

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p15

    move-object/from16 v0, v30

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p16

    move-object/from16 v0, v29

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p17

    move-object/from16 v0, v28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p18

    move-object/from16 v0, v27

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p19

    move-object/from16 v0, v26

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p20

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p21

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p22

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p23

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p24

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p25

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p26

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p27

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p28

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p29

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p30

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p31

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p32

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p33

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p36

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p37

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p38

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p39

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p40

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p41

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p43

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p44

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p46

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p47

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    move/from16 v0, p2

    move v0, v0

    iput v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->b:I

    move-object/from16 v0, v42

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->c:Ltemplate/ITemplate;

    move-object/from16 v0, v41

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->d:Lcom/example/template/data/ImageInfo;

    move-object/from16 v0, v40

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->e:Lcom/example/template/data/ImageInfo;

    move-object/from16 v0, v39

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->f:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->g:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;

    move-object/from16 v0, v37

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->h:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->i:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->j:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->k:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->l:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->m:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->n:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->o:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->p:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->q:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->r:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->s:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->t:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->u:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->v:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->w:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->x:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->y:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->z:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->C:Ljava/lang/String;

    iput-object v14, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->D:Ljava/lang/String;

    iput-object v13, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->E:Ljava/lang/String;

    iput-object v12, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->F:Ljava/lang/String;

    iput-object v11, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->G:Ljava/lang/String;

    move/from16 v0, p34

    iput v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->H:I

    move/from16 v0, p35

    iput v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->I:I

    iput-object v10, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->J:Ljava/util/List;

    iput-object v9, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->K:Ljava/util/List;

    iput-object v8, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->L:Ljava/util/List;

    iput-object v7, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->M:Ljava/util/List;

    iput-object v6, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->N:Ljava/util/List;

    iput-object v5, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->O:Ljava/lang/String;

    move/from16 v0, p42

    iput-boolean v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->P:Z

    iput-object v4, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Q:Ljava/util/List;

    iput-object v3, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->R:Ljava/lang/String;

    move/from16 v0, p45

    iput-boolean v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->S:Z

    iput-object v2, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->T:Ljava/lang/String;

    iput-object v1, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->U:Ljava/lang/String;

    move/from16 v0, p48

    iput-boolean v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->V:Z

    move/from16 v0, p49

    iput-boolean v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->W:Z

    move/from16 v0, p50

    iput-boolean v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->X:Z

    move/from16 v0, p51

    iput-boolean v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Y:Z

    move-object/from16 v0, p52

    iput-object v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Z:Lcom/example/template/api/IntelligentMaskCallback;

    move/from16 v0, p53

    iput-boolean v0, v15, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a0:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;

    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->b:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->c:Ltemplate/ITemplate;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->c:Ltemplate/ITemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->d:Lcom/example/template/data/ImageInfo;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->d:Lcom/example/template/data/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->e:Lcom/example/template/data/ImageInfo;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->e:Lcom/example/template/data/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->g:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->g:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->z:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->A:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->B:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->C:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->C:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->D:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->E:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->E:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->F:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->F:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->G:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->G:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->H:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->H:I

    if-eq v1, v0, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->I:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->I:I

    if-eq v1, v0, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->J:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->J:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->K:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->K:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->L:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->L:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->M:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->M:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->N:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->N:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->O:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->O:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->P:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->P:Z

    if-eq v1, v0, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Q:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Q:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->R:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->R:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->S:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->S:Z

    if-eq v1, v0, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->T:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->T:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->U:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->U:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->V:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->V:Z

    if-eq v1, v0, :cond_31

    return v2

    :cond_31
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->W:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->W:Z

    if-eq v1, v0, :cond_32

    return v2

    :cond_32
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->X:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->X:Z

    if-eq v1, v0, :cond_33

    return v2

    :cond_33
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Y:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Y:Z

    if-eq v1, v0, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Z:Lcom/example/template/api/IntelligentMaskCallback;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Z:Lcom/example/template/api/IntelligentMaskCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    return v2

    :cond_35
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a0:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a0:Z

    if-eq v1, v0, :cond_36

    return v2

    :cond_36
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->c:Ltemplate/ITemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->d:Lcom/example/template/data/ImageInfo;

    invoke-virtual {v0}, Lcom/example/template/data/ImageInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->e:Lcom/example/template/data/ImageInfo;

    invoke-virtual {v0}, Lcom/example/template/data/ImageInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->g:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->P:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->S:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->T:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->V:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->W:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->X:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Y:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Z:Lcom/example/template/api/IntelligentMaskCallback;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a0:Z

    if-eqz v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApplyTemplateParams(effectProvider="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxPixelLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->c:Ltemplate/ITemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageEnhanceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->d:Lcom/example/template/data/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nightEnhanceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->e:Lcom/example/template/data/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateGroupName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->g:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateSourcePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateShareFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchKeyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchKeywordSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTopicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTopicName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTopicTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateRecommendationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoMainPartTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoSceneTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoStyleTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoExpressionTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoMainPartMappingTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoSceneMappingTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoStyleMappingTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoExpressionMappingTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", age="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateRecommendationRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->H:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", faceCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->I:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", replaceableConfigList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->J:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replaceableTextConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->K:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toRemoveLayerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->L:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageContainerSlotReplaceConfigList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->M:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userImageRecordList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->N:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tricksTemplatePhotoCntType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMiddleEditPageApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->P:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", movableStickerLayerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnpackZip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->S:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateAssetDirectoryPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->U:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPersonalTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->V:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPureFilterTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->W:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFormulaTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->X:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowedFilterMaskIntelligent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentMaskCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Z:Lcom/example/template/api/IntelligentMaskCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSmartLayoutTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
