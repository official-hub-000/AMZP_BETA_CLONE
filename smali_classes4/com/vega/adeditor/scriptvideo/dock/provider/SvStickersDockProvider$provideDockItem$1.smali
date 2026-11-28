.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->j:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;ZLjava/util/Map;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->r6()V

    check-cast v5, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$showPanel$1;

    invoke-virtual {v5, v4}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->i:Lkotlin/reflect/KFunction;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1$2;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m1:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sticker"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
