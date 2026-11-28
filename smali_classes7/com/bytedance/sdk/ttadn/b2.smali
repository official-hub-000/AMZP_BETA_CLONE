.class public final Lcom/bytedance/sdk/ttadn/b2;
.super Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/b2$a;,
        Lcom/bytedance/sdk/ttadn/b2$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/b2;

.field public static final b:Lcom/bytedance/android/commercialize/track/event/IEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/sdk/ttadn/b2;

    invoke-direct {v6}, Lcom/bytedance/sdk/ttadn/b2;-><init>()V

    sput-object v6, Lcom/bytedance/sdk/ttadn/b2;->a:Lcom/bytedance/sdk/ttadn/b2;

    sget-object v0, Lcom/bytedance/sdk/ttadn/b2$a;->a:Lcom/bytedance/sdk/ttadn/b2$a;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b2$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b2$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b2$a;->b()Ljava/lang/Void;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/sdk/ttadn/b2$b;->a:Lcom/bytedance/sdk/ttadn/b2$b;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b2$b;->a()Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v6, v5, v4, v3, v2}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/IEvent;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/b2;->b:Lcom/bytedance/android/commercialize/track/event/IEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;-><init>()V

    return-void
.end method
