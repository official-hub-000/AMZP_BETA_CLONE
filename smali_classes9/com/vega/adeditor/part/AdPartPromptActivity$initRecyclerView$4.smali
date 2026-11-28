.class public final Lcom/vega/adeditor/part/AdPartPromptActivity$initRecyclerView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/part/AdPartPromptActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/part/AdPartPromptActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/part/AdPartPromptActivity$initRecyclerView$4;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/adeditor/part/AdPartPromptActivity$initRecyclerView$4;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09128b

    const-class v1, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v0, v0, v2, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->B:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->B:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f091289

    const-class v1, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v0, v0, v2, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->C:Ljava/lang/String;

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->D:Ljava/lang/String;

    new-instance v6, Lcom/lemon/lv/data/GenerateExtraInfo;

    const-string v7, ""

    const-string v8, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const-string v11, ""

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/adeditor/part/AdPartPromptActivity;->u1()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->B:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->C:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->D:Ljava/lang/String;

    const-string v15, "cc4b_text_to_video"

    move-object v13, v6

    invoke-virtual/range {v10 .. v15}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->v6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->x:Lcom/vega/gallery/ui/CC4BNewMediaAdapter;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "cc_new_album"

    invoke-virtual {v2, v1, v3, v9}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/vega/adeditor/part/AdPartPromptActivity;->v1()Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v3, "add"

    iget-object v4, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->B:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->C:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->E:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->A(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "//media_select_cc4b"

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v2, "request_scene"

    const-string v1, "edit"

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "edit_type"

    const-string v1, "ads_template_edit"

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_material"

    invoke-virtual {v3, v1, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_cloud_material"

    invoke-virtual {v3, v1, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "cc_from_where"

    const-string v1, "prompt"

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ads_template_id"

    iget-object v0, v0, Lcom/vega/adeditor/part/AdPartPromptActivity;->E:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x1003

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v3

    goto/16 :goto_1

    :cond_3
    move-object v1, v3

    goto/16 :goto_0
.end method
