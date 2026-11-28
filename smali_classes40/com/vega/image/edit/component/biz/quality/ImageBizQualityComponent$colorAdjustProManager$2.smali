.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$colorAdjustProManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$colorAdjustProManager$2;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$colorAdjustProManager$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$colorAdjustProManager$2;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "roomName"

    const-string v0, "enhance"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "from"

    const-string v0, "edit_photo-edit-enhance-adjust_pro"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$colorAdjustProManager$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
