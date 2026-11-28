.class public final Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$2$1;->e:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/smartpack/report/AIPackReportUtils;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$2$1;->e:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v8, "vertical"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$2$1;->e:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackConfig;

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitle()Z

    move-result v0

    if-ne v0, v7, :cond_7

    const/4 v11, 0x1

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$2$1;->e:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    iget-object v1, v2, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v10, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->k:[Lkotlin/reflect/KProperty;

    aget-object v0, v10, v12

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$2$1;->e:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->h:Lcom/vega/edit/base/config/PackStyle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/PackStyle;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v5

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$2$1;->e:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    iget-object v0, v0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->f:Landroid/widget/CheckBox;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "page_from"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v11, :cond_5

    move-object v1, v4

    :goto_3
    const-string v0, "clear_captions_before"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ratio"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    move-object v1, v4

    :goto_4
    const-string v0, "captions_exist"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_3

    :goto_5
    const-string v0, "is_project_first_use"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_project_first_use_broll"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "packaging_style"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_source"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "commercial_material"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_ai_packaging_start"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click_ai_packaging_start -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPackReportUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$2$1;->e:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    iget-object v2, v3, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->i:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v10, v12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v3

    goto :goto_5

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v8, "horizontal"

    goto/16 :goto_0
.end method
