.class public abstract Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

.field public final h:J

.field public final i:J

.field public final j:Lcom/lemon/lv/config/GamePlayResourceType;

.field public final k:Lcom/vega/edit/base/report/AIGCResultAlgoType;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:Z

.field public final o:Lcom/lemon/lv/config/GamePlayResourceType;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lorg/json/JSONObject;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;JJLcom/lemon/lv/config/GamePlayResourceType;Lcom/vega/edit/base/report/AIGCResultAlgoType;ZLcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    move-wide/from16 v7, p8

    move-object/from16 v6, p24

    move/from16 v12, p25

    move-object/from16 v9, p23

    move-object/from16 v10, p22

    move-object/from16 v16, p21

    move-object/from16 v11, p19

    move-object/from16 v13, p18

    move-object/from16 v17, p17

    move-object/from16 v18, p16

    move-object/from16 v14, p15

    move/from16 v15, p14

    and-int/lit16 v0, v12, 0x80

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_d

    :goto_0
    and-int/lit16 v0, v12, 0x2000

    const-string v3, ""

    if-eqz v0, :cond_c

    move-object v2, v3

    :goto_1
    and-int/lit16 v0, v12, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_2

    sget-object v14, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    :cond_2
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_3

    move-object/from16 v18, v3

    :cond_3
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_4

    move-object/from16 v17, v3

    :cond_4
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_5
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_6

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    :goto_2
    const/high16 v0, 0x200000

    and-int/2addr v0, v12

    if-eqz v0, :cond_7

    move-object/from16 v16, v3

    :cond_7
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-eqz v0, :cond_8

    move-object v10, v3

    :cond_8
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-eqz v0, :cond_9

    move-object v9, v3

    :cond_9
    const/high16 v0, 0x1000000

    and-int/2addr v12, v0

    if-eqz v12, :cond_a

    move-object v6, v3

    :cond_a
    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    iput-wide v7, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->h:J

    iput-wide v4, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->i:J

    move-object/from16 v0, p12

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j:Lcom/lemon/lv/config/GamePlayResourceType;

    move-object/from16 v0, p13

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->k:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->l:Ljava/util/List;

    iput-object v2, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->m:Ljava/lang/String;

    iput-boolean v15, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->n:Z

    iput-object v14, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->q:Ljava/lang/String;

    iput-object v13, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    iput-object v11, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->s:Lorg/json/JSONObject;

    iput-boolean v1, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->t:Z

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->u:Ljava/lang/String;

    iput-object v10, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->v:Ljava/lang/String;

    iput-object v9, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->w:Ljava/lang/String;

    iput-object v6, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->x:Ljava/lang/String;

    iput-object v3, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    iput-object v3, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    return-void

    :cond_b
    move/from16 v1, p20

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    move-wide/from16 v4, p10

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->b:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->x:Ljava/lang/String;

    return-object v0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    return-object v0
.end method

.method public e()Lcom/vega/edit/base/report/AIGCResultAlgoType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->k:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaType()Ljava/lang/String;
    .locals 1

    const-string v0, "image"

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->t:Z

    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final setUploadResult(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    return-void
.end method
