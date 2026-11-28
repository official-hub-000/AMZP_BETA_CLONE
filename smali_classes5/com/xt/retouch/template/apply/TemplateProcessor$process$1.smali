.class public final Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/TemplateProcessor;->m(Lcom/xt/retouch/template/apply/TemplateProcessor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.TemplateProcessor"
    f = "ITemplateProcessor.kt"
    i = {
        0x0,
        0x2,
        0x2,
        0x3,
        0x4
    }
    l = {
        0x90,
        0x92,
        0x96,
        0x97,
        0x98,
        0x99,
        0x9c
    }
    m = "process$suspendImpl"
    n = {
        "$this",
        "$this",
        "outContext",
        "$this",
        "$this"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/template/apply/TemplateProcessor;

.field public r:Lcom/example/template/data/TemplateContext;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/template/apply/TemplateProcessor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/TemplateProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/TemplateProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->t:Lcom/xt/retouch/template/apply/TemplateProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->t:Lcom/xt/retouch/template/apply/TemplateProcessor;

    invoke-static {v0, p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->m(Lcom/xt/retouch/template/apply/TemplateProcessor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
