.class public final Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$1$1;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$1$1;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$1$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$1$1;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$1$1;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->h(Landroid/view/View;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->k(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
