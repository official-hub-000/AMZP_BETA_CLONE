.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;-><init>()V

    sput-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V
    .locals 18

    move-object/from16 v0, p5

    move-object/from16 v17, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    and-int/lit8 v1, p6, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v7, v2

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    move-object v8, v2

    :cond_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2

    const/16 v17, 0x0

    :cond_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "ai_remove"

    const-string v9, "edit"

    const-string v13, "image_remove_ai"

    const-string v16, "ai_remove"

    const-string v5, ""

    const-string v6, ""

    const-string v10, "none"

    const-string v11, "none"

    const-string v12, "edit,none,none"

    const/4 v14, 0x0

    const/16 p2, 0x0

    const p6, 0xf9800

    move-object v15, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move-object/from16 p5, v0

    invoke-static/range {v2 .. v24}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "ai_remove"

    const-string v3, "image_remove_ai"

    const-string v4, "edit"

    const/4 v5, 0x0

    const/16 p0, 0x1f0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "image_canvas_mtx_task_id"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "image_canvas_resource_id"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x6

    move-object v1, p0

    move-object v2, p3

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a(Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    const-string v0, "sug_content"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/16 v6, 0xe

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a(Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method
