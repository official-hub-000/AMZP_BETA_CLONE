.class final Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;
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
    c = "com.picsart.maintabs.workers.UtilityInitializer"
    f = "UtilityInitializer.kt"
    l = {
        0x36,
        0x37,
        0x38,
        0x50
    }
    m = "checkHardwareResources"
    v = 0x1
.end annotation


# instance fields
.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/maintabs/workers/l;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/workers/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/workers/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->this$0:Lcom/picsart/maintabs/workers/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->label:I

    iget-object p1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->this$0:Lcom/picsart/maintabs/workers/l;

    invoke-static {p1, p0}, Lcom/picsart/maintabs/workers/l;->b(Lcom/picsart/maintabs/workers/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
