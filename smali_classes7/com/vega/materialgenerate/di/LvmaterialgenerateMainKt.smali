.class public final Lcom/vega/materialgenerate/di/LvmaterialgenerateMainKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/materialgenerate/di/LvmaterialgenerateMainModule;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialgenerate/di/LvmaterialgenerateMainModule;",
            ")",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialgenerate/di/LvmaterialgenerateMainKt$modules$1;->e:Lcom/vega/materialgenerate/di/LvmaterialgenerateMainKt$modules$1;

    invoke-static {v0}, LX/22V;->a(Lkotlin/jvm/functions/Function1;)LX/4Si;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
