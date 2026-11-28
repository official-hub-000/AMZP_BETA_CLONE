.class public final Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$buildInitBuilder$builder$1;
.super Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->a(Lcn/capcut/ad/api/HubAdInitConfig;ZZ)Lcom/bd/adhubsdk/api/BDAHInitBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/api/HubAdInitConfig;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/api/HubAdInitConfig;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$buildInitBuilder$builder$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$buildInitBuilder$builder$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    iget-object v0, v0, Lcn/capcut/ad/api/HubAdInitConfig;->z:Lcn/capcut/ad/api/HubAdInitRuntime;

    invoke-interface {v0}, Lcn/capcut/ad/api/HubAdInitRuntime;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$buildInitBuilder$builder$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    iget-object v0, v0, Lcn/capcut/ad/api/HubAdInitConfig;->z:Lcn/capcut/ad/api/HubAdInitRuntime;

    invoke-interface {v0}, Lcn/capcut/ad/api/HubAdInitRuntime;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method
