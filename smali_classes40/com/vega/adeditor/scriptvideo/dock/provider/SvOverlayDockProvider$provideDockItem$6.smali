.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->i()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->h()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->v6(Z)V

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    iget-object v3, v4, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    instance-of v0, v3, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanel;

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$6$1$1;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$6$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;)V

    invoke-interface {v3, v2, v0}, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;->d7(Lcom/vega/edit/base/dock/Panel;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    const-string v0, "layer"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->j(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
