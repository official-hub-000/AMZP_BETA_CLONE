.class public final Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$configureLogForwarding$1;
.super Lcom/bd/adhubsdk/api/InterceptAdLog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/InterceptAdLog;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const/4 v0, 0x4

    invoke-static {v1, p2, p1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, p2, p1, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const/4 v0, 0x4

    invoke-static {v1, p2, p1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
