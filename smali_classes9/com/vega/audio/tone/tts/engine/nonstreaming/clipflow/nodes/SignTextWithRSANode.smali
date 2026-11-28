.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Error;,
        Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;,
        Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;,
        Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$PemBlock;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SignRequestNode"

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;->s:Ljava/lang/String;

    return-void
.end method

.method public static J(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 9

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v7

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/security/spec/X509EncodedKeySpec;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "-----BEGIN (.*)-----([^-]*)-----END \\1-----"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v0, 0x0

    invoke-static {v1, p0, v4, v8, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    :goto_0
    invoke-direct {v6, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v7, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_0
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "\n"

    invoke-static {v1, v0, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$PemBlock;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$PemBlock;-><init>(Ljava/lang/String;[B)V

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$PemBlock;->b:[B

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;->K(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;-><init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;->s:Ljava/lang/String;

    return-object v0
.end method
