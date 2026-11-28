.class public final Lcom/vega/aistory/model/AiStoryCreateRequestPayload;
.super Lcom/vega/cutsameedit/data/BaseRequestPayload;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aistory/model/AiStoryCreateRequestPayload$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/data/BaseRequestPayload<",
        "Lcom/vega/aistory/model/AiStoryCreateReqCapJson;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aistory/model/AiStoryCreateRequestPayload$Companion;


# instance fields
.field public babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aistory/model/AiStoryCreateRequestPayload$Companion;

    invoke-direct {v0}, Lcom/vega/aistory/model/AiStoryCreateRequestPayload$Companion;-><init>()V

    sput-object v0, Lcom/vega/aistory/model/AiStoryCreateRequestPayload;->a:Lcom/vega/aistory/model/AiStoryCreateRequestPayload$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/aistory/model/AiStoryCreateReqCapJson;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/data/BaseRequestPayload;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/cutsameedit/data/BaseRequestPayload;->b(Lcom/vega/cutsameedit/data/PayloadCapJson;)V

    iput-object p3, p0, Lcom/vega/aistory/model/AiStoryCreateRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/aistory/model/AiStoryCreateReqCapJson;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/aistory/model/AiStoryCreateRequestPayload;-><init>(Ljava/lang/String;Lcom/vega/aistory/model/AiStoryCreateReqCapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    return-void
.end method
