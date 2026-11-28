.class public final Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;
.super Ljava/lang/Object;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final funcFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "func_from"
    .end annotation
.end field

.field public final gear:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gear"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final isCommerceLimit:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_commerce_limit"
    .end annotation
.end field

.field public final media:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;->media:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;->height:I

    iput p3, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;->width:I

    iput p4, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;->gear:I

    iput-object p5, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;->scene:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p7, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;->isCommerceLimit:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;->funcFrom:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v1, p9

    move-object/from16 v7, p7

    move-object v6, p6

    and-int/lit8 v0, v1, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v6, v8

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v7, v8

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;-><init>(Ljava/lang/String;IIILjava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v8, p8

    goto :goto_0
.end method
