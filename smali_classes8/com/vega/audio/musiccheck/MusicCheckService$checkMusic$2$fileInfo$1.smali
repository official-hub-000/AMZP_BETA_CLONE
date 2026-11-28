.class public final Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2$fileInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/upload/uploader/VideoUploader;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/audio/musiccheck/MusicCheckService;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/musiccheck/MusicCheckService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2$fileInfo$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2$fileInfo$1;->f:Lcom/vega/audio/musiccheck/MusicCheckService;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Lcom/vega/upload/uploader/VideoUploader;

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2$fileInfo$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vega/upload/uploader/VideoUploader;->e()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2$fileInfo$1;->f:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-object v2, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    int-to-float v1, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/16 v0, 0x1e

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
