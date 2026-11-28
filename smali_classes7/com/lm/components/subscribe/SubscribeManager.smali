.class public final Lcom/lm/components/subscribe/SubscribeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/subscribe/SubscribeManager$Companion;,
        Lcom/lm/components/subscribe/SubscribeManager$Holder;
    }
.end annotation


# static fields
.field public static final c:Lcom/lm/components/subscribe/SubscribeManager$Companion;


# instance fields
.field public final a:Lcom/lm/components/subscribe/provider/UserVipProvider;

.field public final b:Lcom/lm/components/subscribe/SubscribeBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-direct {v0}, Lcom/lm/components/subscribe/SubscribeManager$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lm/components/subscribe/provider/UserVipProvider;

    invoke-direct {v0}, Lcom/lm/components/subscribe/provider/UserVipProvider;-><init>()V

    iput-object v0, p0, Lcom/lm/components/subscribe/SubscribeManager;->a:Lcom/lm/components/subscribe/provider/UserVipProvider;

    new-instance v0, Lcom/lm/components/subscribe/SubscribeBridge;

    invoke-direct {v0}, Lcom/lm/components/subscribe/SubscribeBridge;-><init>()V

    iput-object v0, p0, Lcom/lm/components/subscribe/SubscribeManager;->b:Lcom/lm/components/subscribe/SubscribeBridge;

    return-void
.end method
