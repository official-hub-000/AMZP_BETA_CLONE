.class public final Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflaterKt;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY_DEFLATE_BLOCK:Lcom/applovin/shadow/okio/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/applovin/shadow/okio/ByteString;->Companion:Lcom/applovin/shadow/okio/ByteString$Companion;

    const-string v0, "000000ffff"

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflaterKt;->EMPTY_DEFLATE_BLOCK:Lcom/applovin/shadow/okio/ByteString;

    return-void
.end method
