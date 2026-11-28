.class public final Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadSoundEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->d(Lcom/vega/edit/base/smartbeauty/SoundEffectBeautyInfo;Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.SmartPackMaterialDownloadKt"
    f = "SmartPackMaterialDownload.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc3
    }
    m = "downloadSoundEffect"
    n = {
        "info",
        "effect",
        "item"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/smartbeauty/SoundEffectBeautyInfo;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lcom/vega/edit/base/audio/data/SoundEffectItem;

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadSoundEffect$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadSoundEffect$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadSoundEffect$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadSoundEffect$1;->u:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->d(Lcom/vega/edit/base/smartbeauty/SoundEffectBeautyInfo;Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
