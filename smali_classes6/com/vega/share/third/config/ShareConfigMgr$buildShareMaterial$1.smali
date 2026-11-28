.class public final Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/config/ShareConfigMgr;->c(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.share.third.config.ShareConfigMgr"
    f = "ShareConfigMgr.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x2d,
        0x38,
        0x47,
        0x58
    }
    m = "buildShareMaterial"
    n = {
        "$this$buildShareMaterial",
        "shareToken",
        "text",
        "$this$buildShareMaterial",
        "shareToken",
        "$this$buildShareMaterial",
        "shareToken",
        "$this$buildShareMaterial",
        "shareToken"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/shareapi/third/ShareContent;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/share/third/config/ShareConfigMgr;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/share/third/config/ShareConfigMgr;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/share/third/config/ShareConfigMgr;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->u:Lcom/vega/share/third/config/ShareConfigMgr;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->v:I

    iget-object v1, p0, Lcom/vega/share/third/config/ShareConfigMgr$buildShareMaterial$1;->u:Lcom/vega/share/third/config/ShareConfigMgr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/share/third/config/ShareConfigMgr;->c(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
