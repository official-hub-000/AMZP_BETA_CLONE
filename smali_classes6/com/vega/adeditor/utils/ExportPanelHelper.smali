.class public final Lcom/vega/adeditor/utils/ExportPanelHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/IAdExtraExport;


# static fields
.field public static final a:Lcom/vega/adeditor/utils/ExportPanelHelper;

.field public static b:Z

.field public static c:I

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/utils/ExportPanelHelper;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/ExportPanelHelper;-><init>()V

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->a:Lcom/vega/adeditor/utils/ExportPanelHelper;

    const/16 v0, 0x2d0

    sput v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->c:I

    const-string v0, "ads_template_edit"

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->d:Ljava/lang/String;

    const-string v0, "ad_maker"

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->e:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->f:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->g:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->h:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->i:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->j:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->k:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->l:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->m:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->n:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->o:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->p:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->q:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->r:Ljava/lang/String;

    const-string v0, "TTS_author_landing_page"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->t:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_utils_ExportPanelHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static e(Lcom/vega/adeditor/utils/ExportPanelHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 16

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    move-object/from16 v15, p3

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move/from16 v8, p12

    move-object/from16 v9, p10

    move-object/from16 v1, p9

    and-int/lit8 v0, v8, 0x4

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v15, v7

    :cond_0
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_1

    move-object v14, v7

    :cond_1
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_d

    move-object v6, v7

    :goto_0
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_c

    move-object v5, v7

    :goto_1
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_b

    move-object v4, v7

    :goto_2
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_a

    move-object v3, v7

    :goto_3
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_2

    move-object v13, v7

    :cond_2
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    move-object v2, v7

    :goto_4
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_3

    move-object v12, v7

    :cond_3
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_4

    move-object v11, v7

    :cond_4
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_5

    move-object v10, v7

    :cond_5
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_6

    move-object v1, v7

    :cond_6
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_7

    move-object v9, v7

    :cond_7
    const v0, 0x8000

    and-int/2addr v8, v0

    if-eqz v8, :cond_8

    const/16 p11, 0x0

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    sput-boolean v7, Lcom/vega/adeditor/utils/ExportPanelHelper;->b:Z

    const/16 v7, 0x2d0

    sput v7, Lcom/vega/adeditor/utils/ExportPanelHelper;->c:I

    sput-object v8, Lcom/vega/adeditor/utils/ExportPanelHelper;->d:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->e:Ljava/lang/String;

    sput-object v15, Lcom/vega/adeditor/utils/ExportPanelHelper;->g:Ljava/lang/String;

    sput-object v14, Lcom/vega/adeditor/utils/ExportPanelHelper;->h:Ljava/lang/String;

    sput-object v6, Lcom/vega/adeditor/utils/ExportPanelHelper;->i:Ljava/lang/String;

    sput-object v5, Lcom/vega/adeditor/utils/ExportPanelHelper;->j:Ljava/lang/String;

    sput-object v4, Lcom/vega/adeditor/utils/ExportPanelHelper;->k:Ljava/lang/String;

    sput-object v3, Lcom/vega/adeditor/utils/ExportPanelHelper;->l:Ljava/lang/String;

    sput-object v13, Lcom/vega/adeditor/utils/ExportPanelHelper;->m:Ljava/lang/String;

    sput-object v2, Lcom/vega/adeditor/utils/ExportPanelHelper;->n:Ljava/lang/String;

    sput-object v12, Lcom/vega/adeditor/utils/ExportPanelHelper;->o:Ljava/lang/String;

    sput-object v10, Lcom/vega/adeditor/utils/ExportPanelHelper;->q:Ljava/lang/String;

    sput-object v11, Lcom/vega/adeditor/utils/ExportPanelHelper;->p:Ljava/lang/String;

    sput-object v1, Lcom/vega/adeditor/utils/ExportPanelHelper;->r:Ljava/lang/String;

    sput-object v9, Lcom/vega/adeditor/utils/ExportPanelHelper;->f:Ljava/lang/String;

    sput-object p11, Lcom/vega/adeditor/utils/ExportPanelHelper;->s:Ljava/util/Map;

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setShowSaveAllSceneComponent(Z)V

    goto :goto_0
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/vega/adeditor/part/ui/AdExportPanel;->S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)Lcom/vega/adeditor/part/ui/AdExportPanel;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/part/ui/AdExportPanel;

    sget-object v2, Lcom/vega/adeditor/utils/ExportPanelHelper$createExportPanel$1;->e:Lcom/vega/adeditor/utils/ExportPanelHelper$createExportPanel$1;

    sget-object v1, Lcom/vega/adeditor/utils/ExportPanelHelper$createExportPanel$2;->e:Lcom/vega/adeditor/utils/ExportPanelHelper$createExportPanel$2;

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper$createExportPanel$3;->e:Lcom/vega/adeditor/utils/ExportPanelHelper$createExportPanel$3;

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/vega/adeditor/utils/ExportPanelHelper;->INVOKEVIRTUAL_com_vega_adeditor_utils_ExportPanelHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feed_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v3, v4}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setFeedEnterFromForReport(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->b:Z

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setSaveAllFlag(Z)V

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setEditType(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setAdType(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_0
.end method

.method public final d(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setOnBackClick(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final getResolution()I
    .locals 1

    sget v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->c:I

    return v0
.end method

.method public final report(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_type"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "video_type_id"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "tab_name"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "sub_category"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "from_video_type_id"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->l:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "from_page"

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->m:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "sub_tab"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->n:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "enter_from"

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/adeditor/utils/ExportPanelHelper;->t:Ljava/util/List;

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->o:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->o:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "smart_ad_video_id"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->p:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "request_id"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "generate_method"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v1, "video_type"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v3, Lcom/vega/adeditor/utils/ExportPanelHelper;->s:Ljava/util/Map;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ads_export_type_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "tiktok_ads"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "tiktok_ads_edit_page"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "knowledge_share"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_10
    const-string v1, "template_id"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const-string v1, "draft_id"

    sget-object v0, Lcom/vega/adeditor/utils/ExportPanelHelper;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
