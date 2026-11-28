.class public final Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setEditPageState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->H6(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setEditPageState$1;->e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setEditPageState$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setEditPageState$1;->e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/SingleFuncState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/homepage/singlefunc/SingleFuncState;->c:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setEditPageState$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setEditPageState$1;->e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    new-instance v1, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setEditPageState$1$1;

    invoke-direct {v1, v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setEditPageState$1$1;-><init>(Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setPageState$1;

    invoke-direct {v0, v2, v1}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setPageState$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
