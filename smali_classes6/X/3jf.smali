.class public final synthetic LX/3jf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/part/ui/AdExportPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/part/ui/AdExportPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jf;->a:Lcom/vega/adeditor/part/ui/AdExportPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3jf;->a:Lcom/vega/adeditor/part/ui/AdExportPanel;

    iget-boolean v0, v1, Lcom/vega/adeditor/part/ui/AdExportPanel;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setSaveAllFlag(Z)V

    iget-boolean v0, v1, Lcom/vega/adeditor/part/ui/AdExportPanel;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "save_scene_on"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->S(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "save_scene_off"

    goto :goto_0
.end method
