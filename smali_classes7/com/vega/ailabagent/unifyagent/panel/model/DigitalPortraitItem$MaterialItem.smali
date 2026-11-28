.class public final Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;
.super Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialItem"
.end annotation


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialItem(data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
