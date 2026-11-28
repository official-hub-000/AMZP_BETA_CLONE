.class public final Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$3;->e:Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$3;->e:Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    iput-boolean v1, v0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->f:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
