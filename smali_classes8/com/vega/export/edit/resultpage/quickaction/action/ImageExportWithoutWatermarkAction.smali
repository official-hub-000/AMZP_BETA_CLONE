.class public final Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->b:Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;

    const-string v0, "ai_generator_export_without_watermark"

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->f:Ljava/lang/String;

    const v0, 0x7f0826d8

    iput v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/export/edit/network/ExportPageQuickActionResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->g:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->b:Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->d()V

    return-void
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;->a:Ljava/lang/String;

    return-object v0
.end method
