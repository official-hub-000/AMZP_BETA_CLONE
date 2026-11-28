.class public final Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/mediaextractupload/util/FrameSingleflight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameEntry"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

.field public d:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->c:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

    iput-object v0, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->d:Lkotlinx/coroutines/Job;

    return-void
.end method
