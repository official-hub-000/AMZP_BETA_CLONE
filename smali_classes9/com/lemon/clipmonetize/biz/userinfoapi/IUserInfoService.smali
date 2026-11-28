.class public interface abstract Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;
.end method

.method public abstract d()Z
.end method

.method public abstract e()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;
.end method

.method public abstract f()Lcom/lemon/lv/clipmonetize/data/VipState;
.end method
