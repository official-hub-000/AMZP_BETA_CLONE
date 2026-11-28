.class public final synthetic LX/4Me;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Me;->a:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LX/4Me;->a:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    iget-boolean v0, v1, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->w:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->u:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    :goto_0
    const v4, 0x7f12256b

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->u:Landroid/widget/CheckBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_1
    sget-object v2, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    iget-object v1, v1, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->A:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "match_all_captions_on"

    :goto_2
    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->e(Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "match_all_captions_off"

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0
.end method
