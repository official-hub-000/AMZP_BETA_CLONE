.class final Lretrofit2/converter/wire/WireRequestBodyConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/squareup/wire/Message<",
        "TT;*>;>",
        "Ljava/lang/Object;",
        "Lretrofit2/Converter<",
        "TT;",
        "Lmyobfuscated/yl0/b0;",
        ">;"
    }
.end annotation


# static fields
.field private static final MEDIA_TYPE:Lmyobfuscated/yl0/K;


# instance fields
.field private final adapter:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v0, "application/x-protobuf"

    invoke-static {v0}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v0

    sput-object v0, Lretrofit2/converter/wire/WireRequestBodyConverter;->MEDIA_TYPE:Lmyobfuscated/yl0/K;

    return-void
.end method

.method public constructor <init>(Lcom/squareup/wire/ProtoAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/ProtoAdapter<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/converter/wire/WireRequestBodyConverter;->adapter:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/squareup/wire/Message;

    invoke-virtual {p0, p1}, Lretrofit2/converter/wire/WireRequestBodyConverter;->convert(Lcom/squareup/wire/Message;)Lmyobfuscated/yl0/b0;

    move-result-object p1

    return-object p1
.end method

.method public convert(Lcom/squareup/wire/Message;)Lmyobfuscated/yl0/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lmyobfuscated/yl0/b0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lmyobfuscated/Ql0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lretrofit2/converter/wire/WireRequestBodyConverter;->adapter:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encode(Lmyobfuscated/Ql0/h;Ljava/lang/Object;)V

    sget-object p1, Lretrofit2/converter/wire/WireRequestBodyConverter;->MEDIA_TYPE:Lmyobfuscated/yl0/K;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->r()Lokio/ByteString;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/yl0/b0;->create(Lmyobfuscated/yl0/K;Lokio/ByteString;)Lmyobfuscated/yl0/b0;

    move-result-object p1

    return-object p1
.end method
