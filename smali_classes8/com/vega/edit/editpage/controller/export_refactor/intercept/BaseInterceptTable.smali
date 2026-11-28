.class public abstract Lcom/vega/edit/editpage/controller/export_refactor/intercept/BaseInterceptTable;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptorTable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->h:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/EditPanelInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/EditPanelInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->i:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/GifInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/GifInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->k:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/commercial/VipCheckInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->m:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/GamePlayInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/GamePlayInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->l:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/AlgorithmInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/AlgorithmInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->s:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/AiMaterialGenerateInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/AiMaterialGenerateInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->n:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/InPaintingInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/InPaintingInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->j:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/PassLiveInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/PassLiveInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->o:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanRenderInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanRenderInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->p:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/AiPaintingInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/AiPaintingInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->q:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/SmartRelightInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/SmartRelightInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->r:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->t:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->u:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/PermissionCheckInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/PermissionCheckInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->v:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->w:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/MaterialLostCheckInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->y:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/HandWriteInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/HandWriteInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
