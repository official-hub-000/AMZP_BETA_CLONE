.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static setParam(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TYPE:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TTYPE;*>;TTYPE;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
