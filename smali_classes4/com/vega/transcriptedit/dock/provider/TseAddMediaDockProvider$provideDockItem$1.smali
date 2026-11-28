.class public final Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iput-object p2, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$1;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->d:Lkotlin/reflect/KFunction;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iget-object v4, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->e:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;

    iget-object v2, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/dock/TseDockManager;Ljava/util/Map;)V

    check-cast v4, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v2, "media"

    const-string v5, "main_page"

    const/4 v6, 0x0

    const/16 v9, 0x50

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
