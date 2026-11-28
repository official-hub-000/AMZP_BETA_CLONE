.class public final Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.appwidget.LargeWidgetProviderHelper"
    f = "LargeWidgetProviderHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x39,
        0x46,
        0x53
    }
    m = "getLargeWidgetProviderRomoteView"
    n = {
        "context",
        "appWidgetManager",
        "componentName",
        "views",
        "showItems",
        "appWidgetId",
        "context",
        "appWidgetManager",
        "componentName",
        "views",
        "showItems",
        "appWidgetId",
        "context",
        "appWidgetManager",
        "componentName",
        "views",
        "appWidgetId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/main/appwidget/LargeWidgetProviderHelper;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/main/appwidget/LargeWidgetProviderHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/appwidget/LargeWidgetProviderHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->x:Lcom/vega/main/appwidget/LargeWidgetProviderHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->y:I

    iget-object v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->x:Lcom/vega/main/appwidget/LargeWidgetProviderHelper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
