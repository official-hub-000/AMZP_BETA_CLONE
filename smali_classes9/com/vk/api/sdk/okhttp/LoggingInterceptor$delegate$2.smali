.class final Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Pl0/b;",
        "invoke",
        "()Lmyobfuscated/Pl0/b;",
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
.field final synthetic this$0:Lcom/vk/api/sdk/okhttp/b;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/okhttp/b;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2;->this$0:Lcom/vk/api/sdk/okhttp/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2;->invoke()Lmyobfuscated/Pl0/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/Pl0/b;
    .locals 3

    new-instance v0, Lmyobfuscated/Pl0/b;

    new-instance v1, Lcom/vk/api/sdk/okhttp/a;

    iget-object v2, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2;->this$0:Lcom/vk/api/sdk/okhttp/b;

    invoke-direct {v1, v2}, Lcom/vk/api/sdk/okhttp/a;-><init>(Lcom/vk/api/sdk/okhttp/b;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Pl0/b;-><init>(Lmyobfuscated/Pl0/a;)V

    return-object v0
.end method
