.class public Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;->a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;

    return-void
.end method
