.class public final Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion$clearExpandTemporaryFiles$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion$clearExpandTemporaryFiles$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
