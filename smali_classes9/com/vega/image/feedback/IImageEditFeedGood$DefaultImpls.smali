.class public final Lcom/vega/image/feedback/IImageEditFeedGood$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/feedback/IImageEditFeedGood;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/image/feedback/IImageEditFeedGood;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/image/feedback/IImageEditFeedGood$Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p1, p3

    move p0, v3

    invoke-interface/range {v0 .. v6}, Lcom/vega/image/feedback/IImageEditFeedGood;->a(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/image/feedback/IImageEditFeedGood$Scene;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
