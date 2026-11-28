.class public final Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel$Companion;

.field public static final g:Ljava/lang/String;

.field public static final h:J


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/setting/BannerData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:Lkotlinx/coroutines/Job;

.field public d:I

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->f:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel$Companion;

    const-string v0, "TaskItemHeaderViewModel"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->g:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    sput-wide v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->h:J

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->d:I

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->e:Z

    const-class v0, Lcom/vega/aimoment/setting/AiMomentBannerConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/ListBannerData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/ListBannerData;->a()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_0
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v5

    new-instance v2, Ljava/time/format/DateTimeFormatterBuilder;

    invoke-direct {v2}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    sget-object v1, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;I)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    const/16 v4, 0x2e

    invoke-virtual {v0, v4}, Ljava/time/format/DateTimeFormatterBuilder;->appendLiteral(C)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v2

    sget-object v1, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    sget-object v0, Ljava/time/format/SignStyle;->NEVER:Ljava/time/format/SignStyle;

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v7, v3, v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;IILjava/time/format/SignStyle;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/time/format/DateTimeFormatterBuilder;->appendLiteral(C)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v2

    sget-object v1, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    sget-object v0, Ljava/time/format/SignStyle;->NEVER:Ljava/time/format/SignStyle;

    invoke-virtual {v2, v1, v7, v3, v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;IILjava/time/format/SignStyle;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aimoment/setting/BannerData;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    :cond_2
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v7, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->b:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    return-void

    :cond_4
    :try_start_0
    invoke-virtual {v8}, Lcom/vega/aimoment/setting/BannerData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/aimoment/setting/BannerData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-virtual {v5, v1}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initDatas data:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final k6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->d:I

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v1, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->b:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/BannerData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/aimoment/report/AiMomentActivityBanner;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/BannerData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/vega/aimoment/report/AiMomentActivityBanner;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void
.end method
