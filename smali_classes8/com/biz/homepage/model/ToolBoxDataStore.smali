.class public final Lcom/biz/homepage/model/ToolBoxDataStore;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/biz/homepage/model/ToolBoxDataStore;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/model/ToolBoxDataStore;

    invoke-direct {v0}, Lcom/biz/homepage/model/ToolBoxDataStore;-><init>()V

    sput-object v0, Lcom/biz/homepage/model/ToolBoxDataStore;->a:Lcom/biz/homepage/model/ToolBoxDataStore;

    sget-object v0, Lcom/biz/homepage/model/ToolBoxDataStore$shownOperationsList$2;->e:Lcom/biz/homepage/model/ToolBoxDataStore$shownOperationsList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/biz/homepage/model/ToolBoxDataStore;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/biz/homepage/model/ToolBoxDataStore$shownHighlightInProcess$2;->e:Lcom/biz/homepage/model/ToolBoxDataStore$shownHighlightInProcess$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/biz/homepage/model/ToolBoxDataStore;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/biz/homepage/model/ToolBoxDataStore$shownIconGifInProcess$2;->e:Lcom/biz/homepage/model/ToolBoxDataStore$shownIconGifInProcess$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/biz/homepage/model/ToolBoxDataStore;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/biz/homepage/model/ToolBoxDataStore$shownToolsMap$2;->e:Lcom/biz/homepage/model/ToolBoxDataStore$shownToolsMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/biz/homepage/model/ToolBoxDataStore;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/biz/homepage/model/ToolBoxDataStore$ToolBoxKv$2;->e:Lcom/biz/homepage/model/ToolBoxDataStore$ToolBoxKv$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/biz/homepage/model/ToolBoxDataStore;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/biz/homepage/model/ToolBoxDataStore;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)J
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    return-wide v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/biz/homepage/model/ToolBoxDataStore;->a()Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "opened_home_tool_v4_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/biz/homepage/model/ToolBoxDataStore$openV4$1;

    invoke-direct {v3, p0, v2}, Lcom/biz/homepage/model/ToolBoxDataStore$openV4$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d(I)V
    .locals 5

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/biz/homepage/model/ToolBoxDataStore$setAddDraftAnimationCount$1;

    invoke-direct {v3, p0, v2}, Lcom/biz/homepage/model/ToolBoxDataStore$setAddDraftAnimationCount$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static e(I)V
    .locals 5

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/biz/homepage/model/ToolBoxDataStore$setOpenDraftRemindCount$1;

    invoke-direct {v3, p0, v2}, Lcom/biz/homepage/model/ToolBoxDataStore$setOpenDraftRemindCount$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/biz/homepage/model/ToolBoxDataStore$showV4$1;

    invoke-direct {v3, p0, v2}, Lcom/biz/homepage/model/ToolBoxDataStore$showV4$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static g(I)V
    .locals 5

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/biz/homepage/model/ToolBoxDataStore$switchCategoryV5$1;

    invoke-direct {v3, p0, v2}, Lcom/biz/homepage/model/ToolBoxDataStore$switchCategoryV5$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
