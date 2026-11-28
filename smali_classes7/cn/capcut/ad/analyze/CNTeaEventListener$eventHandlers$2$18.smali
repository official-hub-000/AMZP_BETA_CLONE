.class public final synthetic Lcn/capcut/ad/analyze/CNTeaEventListener$eventHandlers$2$18;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/analyze/CNTeaEventListener;-><init>(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/ad/model/AdEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcn/capcut/ad/analyze/CNTeaEventListener;

    const-string v4, "onAdAutoSkip"

    const-string v5, "onAdAutoSkip(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcn/capcut/ad/model/AdEvent;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/ad/analyze/CNTeaEventListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcn/capcut/ad/analyze/CNTeaEventListener;->b()Lcn/capcut/ad/reporter/impl/AdActionReporter;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/capcut/ad/reporter/ActionLabel;->m:Lcn/capcut/ad/reporter/ActionLabel;

    const/16 v16, 0x77fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    invoke-static/range {v0 .. v16}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->b(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/reporter/ActionLabel;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ShowType;Ljava/lang/Long;Lcn/capcut/ad/reporter/ClickType;Lcn/capcut/ad/reporter/ClickStyle;Ljava/lang/Long;Ljava/lang/Long;Lcn/capcut/ad/reporter/RewardResult;Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/reporter/TriggerType;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
