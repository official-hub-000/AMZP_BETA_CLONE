.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    const/4 v5, 0x1

    if-ne p1, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    const v2, 0x7f092072

    const v1, 0x7f09410f

    const v0, 0x7f091634

    invoke-virtual {v4, v0, v2, v1, v3}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->l0(IIIZ)V

    iget-object v4, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->b:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-ne p1, v0, :cond_2

    const/4 v3, 0x1

    :goto_1
    const v2, 0x7f092070

    const v1, 0x7f09410d

    const v0, 0x7f091632

    invoke-virtual {v4, v0, v2, v1, v3}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->l0(IIIZ)V

    iget-object v4, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->c:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-ne p1, v0, :cond_1

    const/4 v3, 0x1

    :goto_2
    const v2, 0x7f092074

    const v1, 0x7f094110

    const v0, 0x7f091635

    invoke-virtual {v4, v0, v2, v1, v3}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->l0(IIIZ)V

    iget-object v3, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$2;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->d:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-ne p1, v0, :cond_0

    :goto_3
    const v2, 0x7f092071

    const v1, 0x7f09410e

    const v0, 0x7f091633

    invoke-virtual {v3, v0, v2, v1, v5}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->l0(IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
