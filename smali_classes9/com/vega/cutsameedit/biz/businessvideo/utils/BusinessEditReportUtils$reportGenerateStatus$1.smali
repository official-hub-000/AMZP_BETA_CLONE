.class public final Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p12, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->e:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->h:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->i:J

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->l:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->m:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->n:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->o:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->p:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->e:Ljava/util/Map;

    iget-object v13, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->f:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->g:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->h:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->i:J

    iget-object v9, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->j:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->k:Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->l:Ljava/lang/Integer;

    iget-object v15, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->m:Ljava/util/List;

    iget-object v7, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->n:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->o:Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;->p:Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    if-eqz v13, :cond_1

    const-string v2, "business_edit_script_id"

    invoke-virtual {v6, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v2, "intelligent_request_id"

    invoke-virtual {v6, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "status"

    invoke-virtual {v6, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "generate_duration"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "fail"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "error_code"

    invoke-virtual {v6, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "error_msg"

    invoke-virtual {v6, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "tag_id"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v15, :cond_3

    const-string v3, "template_cnt"

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "template_id_list"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "generate_type"

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "capflow_id"

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptUtils;->a:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptUtils;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "business_edit_promote_landing_page"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_4

    const-string v3, "bus_edit_textalg"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v9, :cond_b

    instance-of v10, v9, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v10, :cond_6

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v8, 0x0

    :goto_1
    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_5
    new-instance v7, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "pic_material_cnt"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "video_material_cnt"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "time"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "task_id"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v6

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v2

    if-nez v2, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v2

    if-ne v2, v7, :cond_a

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_b
    new-instance v7, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
.end method
