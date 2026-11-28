.class public final Lcom/vega/infrastructure/koin/ActivityExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            ")",
            "Lkotlin/Lazy<",
            "Lcom/vega/infrastructure/koin/ScopeProxy;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/infrastructure/koin/ActivityExKt$openActivityScope$1;

    invoke-direct {v0, p0}, Lcom/vega/infrastructure/koin/ActivityExKt$openActivityScope$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method
