.class public final Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$pretreatmentMaterial$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$pretreatmentMaterial$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$pretreatmentMaterial$2$1;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$pretreatmentMaterial$2$1;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$pretreatmentMaterial$2$1;->e:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$pretreatmentMaterial$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sput-boolean v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
