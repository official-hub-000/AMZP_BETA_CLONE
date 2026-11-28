.class public final synthetic LX/0Vg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vg;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0Vg;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->a()V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->G0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->h0(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    :cond_1
    return-void
.end method
