.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider$provideDockItem$1;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;->d:Lkotlin/reflect/KFunction;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider$provideDockItem$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;->e:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Ljava/util/Map;)V

    check-cast v4, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvAddMediaDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "media"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
