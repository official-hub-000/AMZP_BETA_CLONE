.class final Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/al0/k;",
        "matchResult",
        "",
        "invoke",
        "(Lmyobfuscated/al0/k;)Ljava/lang/CharSequence;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $hiddenKVKeys:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/vk/api/sdk/okhttp/b;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/okhttp/b;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/okhttp/b;",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$1;->this$0:Lcom/vk/api/sdk/okhttp/b;

    iput-object p2, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$1;->$hiddenKVKeys:Ljava/util/Iterator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmyobfuscated/al0/k;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "matchResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$1;->this$0:Lcom/vk/api/sdk/okhttp/b;

    iget-object v0, v0, Lcom/vk/api/sdk/okhttp/b;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/e;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$1;->$hiddenKVKeys:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/al0/k;

    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$1;->invoke(Lmyobfuscated/al0/k;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
