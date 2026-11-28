.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateTaskCollector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateTaskCollector;

.field public static final b:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateTaskCollector;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateTaskCollector;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateTaskCollector;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateTaskCollector;

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateTaskCollector;->b:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
