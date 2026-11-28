.class public final Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;

.field public static b:Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;

.field public static final c:Lcom/bytedance/vega/ug/appwidget/config/AppWidgetAbilityConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->a:Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;

    new-instance v0, Lcom/bytedance/vega/ug/appwidget/config/AppWidgetAbilityConfig;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/appwidget/config/AppWidgetAbilityConfig;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->c:Lcom/bytedance/vega/ug/appwidget/config/AppWidgetAbilityConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
