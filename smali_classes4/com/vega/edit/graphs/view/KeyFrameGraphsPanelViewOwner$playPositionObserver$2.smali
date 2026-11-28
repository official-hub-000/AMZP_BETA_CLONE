.class public final Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$playPositionObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$playPositionObserver$2;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$playPositionObserver$2;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    new-instance v0, LX/3pf;

    invoke-direct {v0, v1}, LX/3pf;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    return-object v0
.end method
