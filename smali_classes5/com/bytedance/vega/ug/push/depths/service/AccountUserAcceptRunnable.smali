.class public final Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;

.field public static volatile b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;->a:Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "run pending runnable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;->b:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AccountUserAcceptRunnable"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;->b:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
