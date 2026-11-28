.class public final Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$requireSize$1;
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
.field public final synthetic e:Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$requireSize$1;->e:Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    iput-object p2, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$requireSize$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$requireSize$1;->e:Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    iget-boolean v0, v1, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->e:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->c:Landroid/util/Size;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$requireSize$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$requireSize$1;->e:Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    iget-object v2, v0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$requireSize$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
