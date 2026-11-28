.class public final Lcom/vega/audio/tone/manager/TextToAudioServiceHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/manager/TextToAudioServiceHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/manager/TextToAudioServiceHelper;

    invoke-direct {v0}, Lcom/vega/audio/tone/manager/TextToAudioServiceHelper;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/manager/TextToAudioServiceHelper;->a:Lcom/vega/audio/tone/manager/TextToAudioServiceHelper;

    sget-object v0, Lcom/vega/audio/tone/manager/TextToAudioServiceHelper$API_SERVICE$2;->e:Lcom/vega/audio/tone/manager/TextToAudioServiceHelper$API_SERVICE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/manager/TextToAudioServiceHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
