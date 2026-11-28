.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjectorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final inject(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;-><init>([Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
