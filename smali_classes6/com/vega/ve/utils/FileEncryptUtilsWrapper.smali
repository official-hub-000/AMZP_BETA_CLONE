.class public final Lcom/vega/ve/utils/FileEncryptUtilsWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ve/utils/FileEncryptUtilsWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/utils/FileEncryptUtilsWrapper;

    invoke-direct {v0}, Lcom/vega/ve/utils/FileEncryptUtilsWrapper;-><init>()V

    sput-object v0, Lcom/vega/ve/utils/FileEncryptUtilsWrapper;->a:Lcom/vega/ve/utils/FileEncryptUtilsWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ve/utils/FileEncryptUtilsWrapper$isFileEncrypted$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/ve/utils/FileEncryptUtilsWrapper$isFileEncrypted$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
