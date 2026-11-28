.class public final Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 5

    move-object v4, p3

    move-object v2, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const-string v4, "write"

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object p0, p4

    invoke-interface/range {v0 .. v5}, Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;->l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
