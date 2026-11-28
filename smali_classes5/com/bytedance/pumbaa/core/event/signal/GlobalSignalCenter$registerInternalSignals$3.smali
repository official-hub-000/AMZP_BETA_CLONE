.class public final Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$3;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$3;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$3;->e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    nop

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->c()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-string v0, "pns-null"

    :goto_0
    return-object v0

    :cond_0
    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-string v0, "0-5"

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v0, "5-60"

    goto :goto_0

    :cond_2
    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-string v0, "60-600"

    goto :goto_0

    :cond_3
    const-string v0, "600+"

    goto :goto_0
.end method
