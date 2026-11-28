.class public final Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;->a:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;
    .locals 3

    new-instance v2, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;->c:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;-><init>(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->p:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->m:Ljava/lang/String;

    return-object v2
.end method
