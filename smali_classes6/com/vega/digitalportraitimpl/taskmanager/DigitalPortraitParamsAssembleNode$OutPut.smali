.class public final Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutPut"
.end annotation


# instance fields
.field public final a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OutPut(payload="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
