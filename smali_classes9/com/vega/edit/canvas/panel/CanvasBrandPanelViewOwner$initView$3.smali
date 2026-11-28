.class public final Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/GroupNameSelectorLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$3;->e:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$3;->e:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->x:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/GroupNameSelectorLayout;->e()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
