.class public final Lcom/vega/infrastructure/koin/ViewModelExKt$providerInject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljavax/inject/Provider<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    new-instance v1, Lcom/vega/infrastructure/koin/ViewModelExKt$providerInject$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/infrastructure/koin/ViewModelExKt$providerInject$1$1;-><init>(Landroid/content/ComponentCallbacks;)V

    return-object v1
.end method
