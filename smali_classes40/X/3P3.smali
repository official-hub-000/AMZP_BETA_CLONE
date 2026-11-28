.class public final synthetic LX/3P3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;


# instance fields
.field public final synthetic a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public final synthetic b:Lcom/vega/export/ExportProgressAdapter;

.field public final synthetic c:Lcom/draft/ve/data/VideoMetadata;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/ExportProgressAdapter;Lcom/draft/ve/data/VideoMetadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3P3;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-object p2, p0, LX/3P3;->b:Lcom/vega/export/ExportProgressAdapter;

    iput-object p3, p0, LX/3P3;->c:Lcom/draft/ve/data/VideoMetadata;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ExportStartRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/3P3;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, p0, LX/3P3;->b:Lcom/vega/export/ExportProgressAdapter;

    iget-object v0, p0, LX/3P3;->c:Lcom/draft/ve/data/VideoMetadata;

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k7(Lcom/vega/middlebridge/swig/ExportStartRespStruct;Lcom/vega/export/ExportProgressAdapter;Lcom/draft/ve/data/VideoMetadata;)V

    return-void
.end method
