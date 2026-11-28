.class public final Lcom/lemon/account/ThirdAccount$logout$2$1;
.super Lcom/bytedance/sdk/account/api/call/AbsApiCall;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
        "Lcom/bytedance/sdk/account/api/call/LogoutApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/entity/LogOutResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$logout$2$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$logout$2$1;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 8

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-boolean v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v2, "success"

    :goto_0
    new-instance v1, Lcom/lemon/entity/LogOutResult;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget v4, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    :cond_0
    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v6, p0, Lcom/lemon/account/ThirdAccount$logout$2$1;->a:Ljava/lang/String;

    const/16 v7, 0x22

    invoke-direct/range {v1 .. v7}, Lcom/lemon/entity/LogOutResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$logout$2$1;->b:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v2, "fail"

    goto :goto_0
.end method
