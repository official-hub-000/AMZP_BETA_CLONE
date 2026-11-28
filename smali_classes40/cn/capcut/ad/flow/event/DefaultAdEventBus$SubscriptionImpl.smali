.class public final Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/event/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/flow/event/DefaultAdEventBus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscriptionImpl"
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/flow/event/EventFilter;

.field public final b:Lcn/capcut/ad/flow/event/EventHandler;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/event/EventFilter;Lcn/capcut/ad/flow/event/EventHandler;LX/04q;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;->a:Lcn/capcut/ad/flow/event/EventFilter;

    iput-object p2, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;->b:Lcn/capcut/ad/flow/event/EventHandler;

    iput-object p3, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$SubscriptionImpl;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
