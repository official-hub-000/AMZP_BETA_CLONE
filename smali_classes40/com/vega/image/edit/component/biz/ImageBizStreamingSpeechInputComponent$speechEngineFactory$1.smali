.class public final Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$speechEngineFactory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$speechEngineFactory$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$speechEngineFactory$1;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$speechEngineFactory$1;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$speechEngineFactory$1;->e:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$speechEngineFactory$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;

    invoke-direct {v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;-><init>()V

    invoke-static {v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->b(Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;)V

    return-object v0
.end method
