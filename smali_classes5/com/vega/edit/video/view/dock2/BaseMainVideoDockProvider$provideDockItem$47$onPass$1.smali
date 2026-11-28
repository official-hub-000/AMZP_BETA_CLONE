.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47$onPass$1;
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47$onPass$1;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47$onPass$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47$onPass$1;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    new-instance v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47$onPass$1$1;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47$onPass$1;->f:Landroid/view/View;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47$onPass$1$1;-><init>(Landroid/view/View;Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47$onPass$1$2;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47$onPass$1$2;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
