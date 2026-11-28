.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.age_signal.AgeSignalAPIServiceImpl"
    f = "AgeSignalAPIServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x80,
        0x3a
    }
    m = "postWithLock"
    n = {
        "this",
        "url",
        "body",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->v:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->w:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl$postWithLock$1;->v:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalAPIServiceImpl;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
