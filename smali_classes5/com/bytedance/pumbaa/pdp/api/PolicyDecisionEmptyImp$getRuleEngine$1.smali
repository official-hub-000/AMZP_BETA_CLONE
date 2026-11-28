.class public final Lcom/bytedance/pumbaa/pdp/api/PolicyDecisionEmptyImp$getRuleEngine$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pumbaa/pdp/api/PolicyDecisionEmptyImp;->getRuleEngine()Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getParamValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
