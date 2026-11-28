.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$13;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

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

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$13;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->k:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/panel/SvTextPanel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/util/Map;)V

    check-cast v4, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$13;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "animation"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
