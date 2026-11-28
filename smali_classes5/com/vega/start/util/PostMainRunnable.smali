.class public final Lcom/vega/start/util/PostMainRunnable;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/start/util/PostMainRunnable;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v2, Lcom/vega/start/util/PostMainRunnable$postRun$1;

    invoke-direct {v2, p0}, Lcom/vega/start/util/PostMainRunnable$postRun$1;-><init>(Lcom/vega/start/util/PostMainRunnable;)V

    const-wide/16 v0, 0x14

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
