.class public Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$EventContainer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventContainer"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs eventParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;)[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    return-object v0
.end method
