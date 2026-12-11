.class final Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "data.GoogleBillingServiceImpl"
    f = "GoogleBillingServiceImpl.kt"
    l = {
        0xbc,
        0xc1
    }
    m = "clearAndDispatch"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Ldata/a;


# direct methods
.method public constructor <init>(Ldata/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldata/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->this$0:Ldata/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->result:Ljava/lang/Object;

    iget p1, p0, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->label:I

    iget-object p1, p0, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->this$0:Ldata/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ldata/a;->q(Ldata/a;Lmyobfuscated/qP/j;Lmyobfuscated/hP/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
