.class public final Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$onReEditAnimationEnd$1;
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
.field public final synthetic e:Lcom/xt/retouch/basearchitect/viewmodel/Event;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/retouch/layermanager/api/transform/ImageStatus;

.field public final synthetic g:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basearchitect/viewmodel/Event;Lcom/retouch/layermanager/api/transform/ImageStatus;Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/retouch/layermanager/api/transform/ImageStatus;",
            "Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$onReEditAnimationEnd$1;->e:Lcom/xt/retouch/basearchitect/viewmodel/Event;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$onReEditAnimationEnd$1;->f:Lcom/retouch/layermanager/api/transform/ImageStatus;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$onReEditAnimationEnd$1;->g:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$onReEditAnimationEnd$1;->e:Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;->c:Z

    iget-object v2, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$onReEditAnimationEnd$1;->f:Lcom/retouch/layermanager/api/transform/ImageStatus;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$reEditObserve$2$1$onReEditAnimationEnd$1;->g:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W1(Lcom/retouch/layermanager/api/transform/ImageStatus;Ljava/lang/Long;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
