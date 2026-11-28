.class public final Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.smartmotion.TemplateSmartMotionHelper"
    f = "TemplateSmartMotionHelper.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x45,
        0x4a
    }
    m = "doRunSmartMotion"
    n = {
        "result",
        "index$iv"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->u:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->v:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->u:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
