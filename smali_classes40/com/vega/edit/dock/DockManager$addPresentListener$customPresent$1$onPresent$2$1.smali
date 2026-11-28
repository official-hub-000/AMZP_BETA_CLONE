.class public final Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a(Ljava/lang/String;Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic f:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$2$1;->e:Lcom/vega/middlebridge/swig/Segment;

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$2$1;->f:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->b:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "KEY_DIGITAL_HUAMN_TARGET_SEGMENT"

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$2$1;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const/16 v0, 0x110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_FLAG"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$2$1;->f:Lcom/vega/edit/dock/DockManager;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$2$1;->f:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v3}, Lcom/vega/edit/base/dock/IPanelProvider;->q(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/base/dock/NewPanel;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
