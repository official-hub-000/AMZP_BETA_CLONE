.class public final Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$2$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$2$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->k:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->D(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
