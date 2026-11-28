.class public final Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.vega.ug.impl.PcGuideServiceImpl"
    f = "PcGuideServiceImpl.kt"
    i = {}
    l = {
        0x36
    }
    m = "tryShowPCGuideLoginPage"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;->r:Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;->s:I

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;->r:Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;->c(Lcom/vega/main/BaseMainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
