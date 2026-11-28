.class public final Lcom/vega/edit/SkipAlbumDeeplinkImpl$checkAndHandleSkipAlbumUri$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.SkipAlbumDeeplinkImpl"
    f = "SkipAlbumDeeplinkImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4f
    }
    m = "checkAndHandleSkipAlbumUri"
    n = {
        "intent",
        "dockName",
        "blackFrameFile",
        "blackFramePlaceHolder"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/SkipAlbumDeeplinkImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/SkipAlbumDeeplinkImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/SkipAlbumDeeplinkImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/SkipAlbumDeeplinkImpl$checkAndHandleSkipAlbumUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/SkipAlbumDeeplinkImpl$checkAndHandleSkipAlbumUri$1;->v:Lcom/vega/edit/SkipAlbumDeeplinkImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/SkipAlbumDeeplinkImpl$checkAndHandleSkipAlbumUri$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/SkipAlbumDeeplinkImpl$checkAndHandleSkipAlbumUri$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/SkipAlbumDeeplinkImpl$checkAndHandleSkipAlbumUri$1;->w:I

    iget-object v1, p0, Lcom/vega/edit/SkipAlbumDeeplinkImpl$checkAndHandleSkipAlbumUri$1;->v:Lcom/vega/edit/SkipAlbumDeeplinkImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/edit/SkipAlbumDeeplinkImpl;->a(Landroid/net/Uri;Landroid/content/Intent;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
