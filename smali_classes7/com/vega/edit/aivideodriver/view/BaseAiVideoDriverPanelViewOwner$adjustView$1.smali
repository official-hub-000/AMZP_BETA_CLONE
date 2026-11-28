.class public final Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$adjustView$1;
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
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$adjustView$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$adjustView$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->u0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$adjustView$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->f0(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$adjustView$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->f0(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;I)V

    goto :goto_0
.end method
