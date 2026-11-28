.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MutexContext"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public c:Z

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Mutex;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->b:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method
