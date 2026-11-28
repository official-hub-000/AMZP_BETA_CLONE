.class public final Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->n6(Lkotlin/reflect/KClass;)V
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
.field public final synthetic e:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1;->e:Lkotlin/reflect/KClass;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1;->f:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1;->e:Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1;->f:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    sget-object v1, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1$1;->e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setPageState$1;

    invoke-direct {v0, v2, v1}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setPageState$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1;->f:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    sget-object v1, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1$2;->e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1$2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setPageState$1;

    invoke-direct {v0, v2, v1}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setPageState$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
.end method
