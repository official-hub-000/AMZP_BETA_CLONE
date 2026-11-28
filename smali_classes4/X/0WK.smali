.class public final synthetic LX/0WK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$EventModel;

    nop

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$EventModel;->b:Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$EventModel;->a:Ljava/lang/String;

    const-string v0, "EVENT_TONE_ITEM_CLICKED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/adeditor/utils/AdReportUtil;->a:Lcom/vega/adeditor/utils/AdReportUtil;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try"

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdReportUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
