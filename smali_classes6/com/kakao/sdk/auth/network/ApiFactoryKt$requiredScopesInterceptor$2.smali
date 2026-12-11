.class final Lcom/kakao/sdk/auth/network/ApiFactoryKt$requiredScopesInterceptor$2;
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
        "Lcom/kakao/sdk/auth/network/b;",
        "invoke",
        "()Lcom/kakao/sdk/auth/network/b;",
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
.field public static final INSTANCE:Lcom/kakao/sdk/auth/network/ApiFactoryKt$requiredScopesInterceptor$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kakao/sdk/auth/network/ApiFactoryKt$requiredScopesInterceptor$2;

    invoke-direct {v0}, Lcom/kakao/sdk/auth/network/ApiFactoryKt$requiredScopesInterceptor$2;-><init>()V

    sput-object v0, Lcom/kakao/sdk/auth/network/ApiFactoryKt$requiredScopesInterceptor$2;->INSTANCE:Lcom/kakao/sdk/auth/network/ApiFactoryKt$requiredScopesInterceptor$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kakao/sdk/auth/network/b;
    .locals 1

    new-instance v0, Lcom/kakao/sdk/auth/network/b;

    invoke-direct {v0}, Lcom/kakao/sdk/auth/network/b;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kakao/sdk/auth/network/ApiFactoryKt$requiredScopesInterceptor$2;->invoke()Lcom/kakao/sdk/auth/network/b;

    move-result-object v0

    return-object v0
.end method
