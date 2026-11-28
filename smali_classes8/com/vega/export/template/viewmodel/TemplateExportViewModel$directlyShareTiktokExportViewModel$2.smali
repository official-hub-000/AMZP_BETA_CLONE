.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$directlyShareTiktokExportViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/viewmodel/TemplateExportViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$directlyShareTiktokExportViewModel$2;->e:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$directlyShareTiktokExportViewModel$2;->e:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->X6()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;-><init>(Ljava/util/List;)V

    return-object v1
.end method
