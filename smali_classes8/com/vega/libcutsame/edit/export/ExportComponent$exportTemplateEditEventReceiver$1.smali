.class public final Lcom/vega/libcutsame/edit/export/ExportComponent$exportTemplateEditEventReceiver$1;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/export/ExportComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportComponent$exportTemplateEditEventReceiver$1;->a:Lcom/vega/libcutsame/edit/export/ExportComponent;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p2, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "receive template edit event, enterFrom= "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LE.ExportComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "edit_export_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "template_export_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportComponent$exportTemplateEditEventReceiver$1;->a:Lcom/vega/libcutsame/edit/export/ExportComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportComponent;->d:Lcom/vega/libcutsame/edit/export/ExportEventListener;

    invoke-interface {v0}, Lcom/vega/libcutsame/edit/export/ExportEventListener;->f()V

    goto :goto_0
.end method
