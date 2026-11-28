.class public final Lcom/vega/adeditor/part/ui/AdExportPanel$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/part/ui/AdExportPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/part/ui/AdExportPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/AdExportPanel$initView$4;->e:Lcom/vega/adeditor/part/ui/AdExportPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/AdExportPanel$initView$4;->e:Lcom/vega/adeditor/part/ui/AdExportPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->getOnBackClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/AdExportPanel$initView$4;->e:Lcom/vega/adeditor/part/ui/AdExportPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->getGetResolution()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/part/ui/AdExportPanel$initView$4;->e:Lcom/vega/adeditor/part/ui/AdExportPanel;

    const-string v0, "back"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->S(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
