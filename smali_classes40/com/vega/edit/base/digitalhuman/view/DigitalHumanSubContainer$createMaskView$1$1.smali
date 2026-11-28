.class public final Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$createMaskView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$createMaskView$1$1;->e:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$createMaskView$1$1;->e:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    iget-object v0, v0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
