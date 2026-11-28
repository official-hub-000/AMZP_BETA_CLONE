.class public final Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion$1;

    invoke-direct {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion$1;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion$1;->e:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion$1;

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
    .locals 7

    new-instance v1, Lkotlinx/serialization/SealedClassSerializer;

    const-string v2, "com.vega.audio.tone.util.TextToSpeechReportSceneError"

    const-class v0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    new-array v4, v0, [Lkotlin/reflect/KClass;

    new-array v5, v0, [Lkotlinx/serialization/KSerializer;

    new-array v6, v0, [Ljava/lang/annotation/Annotation;

    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v1
.end method
