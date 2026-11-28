.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->H:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/view/CloneToneManageLayout;->b(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->h0(Lcom/lemon/lv/data/ToneType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
