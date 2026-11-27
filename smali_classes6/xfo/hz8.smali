.class public abstract Lxfo/hz8;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lxfo/hz8$xfY;->j:Lxfo/hz8$xfY;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>, kotlin.Any?, kotlin.coroutines.Continuation<kotlin.Unit>, kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lxfo/hz8;->hUw:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final synthetic hUw()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Lxfo/hz8;->hUw:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
