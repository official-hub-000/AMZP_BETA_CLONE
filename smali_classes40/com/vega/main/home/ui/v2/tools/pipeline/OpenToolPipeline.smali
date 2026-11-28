.class public Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/hometool/IHomeToolPipeline;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "OpenToolPipeline"

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;->a:Ljava/lang/String;

    return-void
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/hometool/BaseHomeTool;I)V
    .locals 4

    iget-wide v0, p2, Lcom/vega/main/hometool/BaseHomeTool;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/vega/main/hometool/BaseHomeTool;->b:J

    sget-object v3, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/main/home/model/HomeOptimizeStore;->d(JLjava/lang/String;)V

    invoke-virtual {p2, p0, p1, p3}, Lcom/vega/main/hometool/BaseHomeTool;->i(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    invoke-virtual {p2}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/appwidget/WidgetHelper;->n(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/vega/main/hometool/IHomeTool;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/main/hometool/BaseHomeTool;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p2

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    iget-wide v3, v0, Lcom/vega/main/hometool/BaseHomeTool;->c:J

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->version()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->version()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/home/model/HomeOptimizeStore;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "home_tool_open_version_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    check-cast p2, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {p2, p1}, Lcom/vega/main/hometool/BaseHomeTool;->k(Landroid/view/View;)V

    return-void
.end method

.method public final b(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/BaseHomeTool;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/main/hometool/BaseHomeTool;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/vega/main/hometool/BaseHomeTool;

    iget-wide v4, v6, Lcom/vega/main/hometool/BaseHomeTool;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const-string v1, ""

    if-gez v0, :cond_1

    sget-object v0, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-interface {v6}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/home/model/HomeOptimizeStore;->a()Landroid/content/SharedPreferences;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "home_tool_open_version_"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v6, Lcom/vega/main/hometool/BaseHomeTool;->c:J

    :cond_1
    iget-wide v7, v6, Lcom/vega/main/hometool/BaseHomeTool;->c:J

    invoke-interface {v6}, Lcom/vega/main/hometool/IHomeTool;->version()J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-interface {v6}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/vega/main/home/model/HomeOptimizeStore;->d(JLjava/lang/String;)V

    iput-wide v2, v6, Lcom/vega/main/hometool/BaseHomeTool;->b:J

    :cond_2
    :goto_1
    move v1, v9

    goto :goto_0

    :cond_3
    iget-wide v4, v6, Lcom/vega/main/hometool/BaseHomeTool;->b:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    sget-object v0, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-interface {v6}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/home/model/HomeOptimizeStore;->a()Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "home_tool_open_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/main/hometool/BaseHomeTool;->b:J

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/main/hometool/IHomeTool;I)Z
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/main/hometool/BaseHomeTool;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    instance-of v0, p2, Lcom/vega/main/home/ui/v2/tools/item/IMCHomeTool;

    const/4 v4, 0x1

    const-string v3, "OpenToolPipeline.open"

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->isEnable()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v4}, Lcom/vega/main/home/util/HomeToolSortManager;->c(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    if-nez v2, :cond_3

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_template_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120a7b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    iget-object v2, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tool "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is disable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    sget-object v1, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->isEnable()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v5}, Lcom/vega/main/home/util/HomeToolSortManager;->c(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    const-string v1, "REMOVE_BACKGROUND"

    const-string v0, "IMAGE_CLEAR"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p2}, Lcom/vega/main/hometool/IHomeTool;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "home_tool"

    move/from16 v5, p3

    if-eqz v0, :cond_4

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;

    invoke-direct {v0, v5, p1, p0, p2}, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;-><init>(ILandroidx/fragment/app/FragmentActivity;Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;Lcom/vega/main/hometool/IHomeTool;)V

    invoke-static {v1, p1, v3, v0}, Lcom/lm/components/permission/PermissionUtil;->n(Lcom/lm/components/permission/PermissionUtil;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return v4

    :cond_4
    move-object v0, p2

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    new-instance v2, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2;

    invoke-direct {v2, v5, p1, p0, p2}, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2;-><init>(ILandroidx/fragment/app/FragmentActivity;Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;Lcom/vega/main/hometool/IHomeTool;)V

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$requestPermission$1;

    invoke-direct {v0, v2}, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$requestPermission$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v1, v3, v0}, Lcom/vega/core/ext/ExtentionKt;->requestPermission(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
