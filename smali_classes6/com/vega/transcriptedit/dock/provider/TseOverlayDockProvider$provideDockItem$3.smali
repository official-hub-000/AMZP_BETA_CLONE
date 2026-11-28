.class public final Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r6()Lkotlin/ranges/LongRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2yq;->getLast()J

    move-result-wide v3

    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v0

    sub-long/2addr v3, v0

    :goto_0
    iget-object v2, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    new-instance v1, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3$1;

    invoke-direct {v1, v2, v3, v4}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$createMediaAction$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$createMediaAction$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$createMediaAction$1;->invoke()Ljava/lang/Object;

    sget-object v2, Lcom/vega/transcriptedit/report/TseReporter;->a:Lcom/vega/transcriptedit/report/TseReporter;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "replace"

    invoke-static {v0, v1}, Lcom/vega/transcriptedit/report/TseReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
