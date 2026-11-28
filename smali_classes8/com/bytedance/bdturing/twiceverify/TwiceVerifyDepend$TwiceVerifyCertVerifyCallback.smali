.class public interface abstract Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TwiceVerifyCertVerifyCallback"
.end annotation


# virtual methods
.method public abstract onFailed(ILjava/lang/String;)V
.end method

.method public abstract onSucc()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onVerifyAuthTicket(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
