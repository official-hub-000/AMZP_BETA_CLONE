.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$2;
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


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$2;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$2;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->f0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    invoke-static {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Z0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/report/IEReportTool;

    move-result-object v1

    const-string v0, "click_fail_cancel"

    invoke-static {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->o1(Lcom/vega/image/report/IEReportTool;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
