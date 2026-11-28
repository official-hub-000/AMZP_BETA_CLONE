.class public final Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/translate/TextTranslateRepository;->getTextTranslate(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/edit/base/sticker/model/TextTranslateResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/translate/TextTranslateRepository;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/edit/base/sticker/model/TextTranslateResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/translate/TextTranslateRepository;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;->e:Lcom/vega/libsticker/translate/TextTranslateRepository;

    iput-object p2, p0, Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/net/Response;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;->e:Lcom/vega/libsticker/translate/TextTranslateRepository;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;->e:Lcom/vega/libsticker/translate/TextTranslateRepository;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;->e:Lcom/vega/libsticker/translate/TextTranslateRepository;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;->e:Lcom/vega/libsticker/translate/TextTranslateRepository;

    iput-object v2, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;->f:Lkotlin/coroutines/Continuation;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;->e:Lcom/vega/libsticker/translate/TextTranslateRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;->e:Lcom/vega/libsticker/translate/TextTranslateRepository;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateRepository$getTextTranslate$2$1;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
