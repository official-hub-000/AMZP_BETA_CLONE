.class public final Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->e:Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->f()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->a()V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "continue"

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->K1()Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
