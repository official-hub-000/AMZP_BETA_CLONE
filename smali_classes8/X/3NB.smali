.class public final synthetic LX/3NB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NB;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v2, p0, LX/3NB;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ssvResolutionSlider listen1 change by user, value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportConfigPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/widget/ExportConfigPanel;->C()V

    iget-object v0, v2, Lcom/vega/edit/widget/ExportConfigPanel;->m0:Lcom/vega/ui/widget/OnValueChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/widget/OnValueChangeListener;->b(I)V

    :cond_0
    return-void
.end method
