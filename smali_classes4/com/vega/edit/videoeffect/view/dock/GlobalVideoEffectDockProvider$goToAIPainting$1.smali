.class public final Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$goToAIPainting$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;->k(Ljava/util/Map;)V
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$goToAIPainting$1;->e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$goToAIPainting$1;->f:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$goToAIPainting$1;->e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$goToAIPainting$1;->f:Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->g:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFramework;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFramework;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
