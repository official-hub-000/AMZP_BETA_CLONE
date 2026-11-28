.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateGenerator;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateGenerator$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateGenerator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final m()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateGenerator;->y()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final n(ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateGenerator;->y()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final t()V
    .locals 9

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->t()V

    sget-object v2, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->d:Ljava/lang/String;

    const-string v0, "capflow_marketvideo_main_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_0
    const-string v3, "cancel"

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->a(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sput-object v5, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->f:Lcom/vega/multicutsame/utils/OnceRunTask;

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0
.end method

.method public final u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, v4, p3, p4}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->c:Ljava/lang/String;

    sput-object p4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->d:Ljava/lang/String;

    const-string v1, "fail"

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x12

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->a(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sput-object v2, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->f:Lcom/vega/multicutsame/utils/OnceRunTask;

    return-void
.end method

.method public final v(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->v(ZZ)V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->b:J

    new-instance v0, Lcom/vega/multicutsame/utils/OnceRunTask;

    invoke-direct {v0}, Lcom/vega/multicutsame/utils/OnceRunTask;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->f:Lcom/vega/multicutsame/utils/OnceRunTask;

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->f:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->i(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->g:J

    invoke-static {v2, p1, p2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->d(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->g:J

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->g(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->c:Ljava/lang/String;

    sput-object p2, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->d:Ljava/lang/String;

    const-string v0, "capflow_marketvideo_main_v2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->f:Lcom/vega/multicutsame/utils/OnceRunTask;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents$onGenerateSuccess$1;

    invoke-direct {v0, p5, p6}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents$onGenerateSuccess$1;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/utils/OnceRunTask;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const-string v0, "onCapFlowSuccess"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->e:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->g:J

    sget-object v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, v1, v2}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->d(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->f:Lcom/vega/multicutsame/utils/OnceRunTask;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents$onGenerateSuccess$1;

    invoke-direct {v0, p5, p6}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents$onGenerateSuccess$1;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/utils/OnceRunTask;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final y()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->b:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    if-nez v0, :cond_0

    new-instance v14, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    const-string v15, ""

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    const/4 v1, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x7ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v25, 0x1ff8

    move-object/from16 v16, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-direct/range {v14 .. v25}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
