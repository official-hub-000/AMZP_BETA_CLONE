.class public final synthetic LX/4fM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/guide/panel/BottomGuidePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/guide/panel/BottomGuidePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fM;->a:Lcom/vega/smartpack/guide/panel/BottomGuidePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/4fM;->a:Lcom/vega/smartpack/guide/panel/BottomGuidePanel;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->k:Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;->a(Z)V

    :cond_0
    return-void
.end method
