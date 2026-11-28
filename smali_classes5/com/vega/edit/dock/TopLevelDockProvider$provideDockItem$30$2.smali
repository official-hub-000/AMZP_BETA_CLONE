.class public final Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/TopLevelDockProvider;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/TopLevelDockProvider;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/dock/TopLevelDockProvider;",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$2;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iput-object p2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$2;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$2;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$2;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/dock/TopLevelDockProvider;->h(Landroid/view/View;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/edit/dock/TopLevelDockProvider;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;

    iget-object v0, v4, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v2, Lcom/vega/edit/dock/TopLevelDockProvider$showPanel$1;

    invoke-virtual {v2, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
