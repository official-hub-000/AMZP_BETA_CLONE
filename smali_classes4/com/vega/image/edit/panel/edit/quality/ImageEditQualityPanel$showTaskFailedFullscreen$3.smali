.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->z1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZLkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$3;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object p3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$3;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$3;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const-string v2, "click_retry"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Z0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/report/IEReportTool;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v3, v0, Lcom/vega/image/report/IEReportTool;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    const-string v5, "edit"

    const/4 v6, 0x0

    const/16 v9, 0x1f0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$3;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
