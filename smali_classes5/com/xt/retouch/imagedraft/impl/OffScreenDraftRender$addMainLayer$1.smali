.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addMainLayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addMainLayer$1;->e:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addMainLayer$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addMainLayer$1;->e:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    invoke-virtual {v0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addMainLayer$1$1;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addMainLayer$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v4, v3, v0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$addMainLayer$1$1;-><init>(IILkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
