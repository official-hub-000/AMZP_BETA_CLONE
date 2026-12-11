.class final Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2;->invoke()Lmyobfuscated/Qk0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/al0/k;",
        "match",
        "",
        "invoke",
        "(Lmyobfuscated/al0/k;)Ljava/lang/String;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2$1;

    invoke-direct {v0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2$1;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2$1;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/al0/k;

    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2$1;->invoke(Lmyobfuscated/al0/k;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/al0/k;)Ljava/lang/String;
    .locals 2

    const-string v0, "match"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/al0/n;

    invoke-virtual {p1}, Lmyobfuscated/al0/n;->a()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    check-cast p1, Lmyobfuscated/al0/l;

    invoke-virtual {p1, v1}, Lmyobfuscated/al0/l;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, ":<HIDE>\"}"

    invoke-static {p1, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
