.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$4;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$4;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/ui/ColorSelectAdapter;->F:Z

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->G:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$4;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->p6(I)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$4;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->p0(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;ZLjava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_0
.end method
