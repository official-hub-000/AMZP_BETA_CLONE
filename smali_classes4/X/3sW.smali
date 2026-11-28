.class public final synthetic LX/3sW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sW;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3sW;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->m6(Z)V

    iget-boolean v0, v4, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->R:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->l4()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "green_screen"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
