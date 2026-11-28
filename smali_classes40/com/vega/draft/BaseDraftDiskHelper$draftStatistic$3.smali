.class public final Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/BaseDraftDiskHelper;->h(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/draft/BaseDraftDiskHelper;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/List;Lcom/vega/draft/BaseDraftDiskHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            ">;",
            "Lcom/vega/draft/BaseDraftDiskHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->e:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->g:Lcom/vega/draft/BaseDraftDiskHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->e:Landroid/content/SharedPreferences;

    const-string v8, "last_report_size_time"

    const-wide/16 v2, 0x0

    invoke-interface {v4, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long v9, v0, v4

    const v4, 0x240c8400

    int-to-long v6, v4

    cmp-long v4, v9, v6

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->g:Lcom/vega/draft/BaseDraftDiskHelper;

    iget-object v5, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->f:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "edit"

    invoke-static {v4, v5}, Lcom/vega/draft/BaseDraftDiskHelper;->y(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "template"

    invoke-static {v4, v5}, Lcom/vega/draft/BaseDraftDiskHelper;->y(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->e:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v8, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v4, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->e:Landroid/content/SharedPreferences;

    const-string v5, "last_report_app_info_time"

    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sub-long v3, v0, v8

    cmp-long v2, v3, v6

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->g:Lcom/vega/draft/BaseDraftDiskHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/draft/BaseDraftDiskHelper$reportAppInfo$1;

    invoke-direct {v9, v8}, Lcom/vega/draft/BaseDraftDiskHelper$reportAppInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/draft/BaseDraftDiskHelper$draftStatistic$3;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
