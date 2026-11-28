.class public final Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/HeaderViewHelper;

.field public final synthetic f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/HeaderViewHelper;Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iput-object p2, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1$1;

    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1$1;-><init>(Lcom/vega/cloud/util/HeaderViewHelper;Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;)V

    invoke-static {p1, v2}, Lcom/vega/subscriptionapi/ext/ResultExKt;->e(Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1$2;->e:Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1$2;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
