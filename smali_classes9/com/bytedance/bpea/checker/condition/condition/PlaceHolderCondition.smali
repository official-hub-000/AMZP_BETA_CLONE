.class public final Lcom/bytedance/bpea/checker/condition/condition/PlaceHolderCondition;
.super Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;->b:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;-><init>(Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/bpea/basics/CertContext;)Lcom/bytedance/bpea/basics/CheckResult;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
