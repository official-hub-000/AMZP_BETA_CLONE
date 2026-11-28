.class public Lcn/capcut/ad/business/base/api/AdComponentConfig;
.super Ljava/lang/Object;


# instance fields
.field public final adComponentLoadConfig:Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

.field public final componentId:Ljava/lang/String;

.field public componentName:Ljava/lang/String;

.field public sceneTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->componentId:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->adComponentLoadConfig:Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    return-void
.end method


# virtual methods
.method public final getAdComponentLoadConfig()Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->adComponentLoadConfig:Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    return-object v0
.end method

.method public final getComponentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->componentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->sceneTag:Ljava/lang/String;

    return-object v0
.end method

.method public final setComponentName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->componentName:Ljava/lang/String;

    return-void
.end method

.method public final setSceneTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->sceneTag:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdComponentConfig(adComponentLoadConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->adComponentLoadConfig:Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->componentName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->componentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentConfig;->sceneTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
