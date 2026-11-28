.class public final Lcom/vega/ui/api/ResourceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final resourceInfo:Lcom/vega/ui/api/CutSameHeaderResourceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/ui/api/ResourceInfo;-><init>(Lcom/vega/ui/api/CutSameHeaderResourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/api/CutSameHeaderResourceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/api/ResourceInfo;->resourceInfo:Lcom/vega/ui/api/CutSameHeaderResourceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/ui/api/CutSameHeaderResourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/ui/api/ResourceInfo;-><init>(Lcom/vega/ui/api/CutSameHeaderResourceInfo;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/api/CutSameHeaderResourceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/api/ResourceInfo;->resourceInfo:Lcom/vega/ui/api/CutSameHeaderResourceInfo;

    return-object v0
.end method
