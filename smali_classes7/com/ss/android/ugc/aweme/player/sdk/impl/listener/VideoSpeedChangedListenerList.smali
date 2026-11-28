.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList<",
        "Lcom/ss/android/ugc/playerkit/api/ConsumerC<",
        "Ljava/lang/Float;",
        ">;>;",
        "Lcom/ss/android/ugc/playerkit/api/ConsumerC<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Float;Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;->lambda$accept$0(Ljava/lang/Float;Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public static synthetic lambda$accept$0(Ljava/lang/Float;Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/playerkit/api/ConsumerC;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Float;)V
    .locals 1

    new-instance v0, LX/1wQ;

    invoke-direct {v0, p1}, LX/1wQ;-><init>(Ljava/lang/Float;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;->accept(Ljava/lang/Float;)V

    return-void
.end method
