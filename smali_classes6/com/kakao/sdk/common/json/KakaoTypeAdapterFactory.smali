.class public final Lcom/kakao/sdk/common/json/KakaoTypeAdapterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/kakao/sdk/common/json/KakaoTypeAdapterFactory;",
        "Lmyobfuscated/Oi/p;",
        "<init>",
        "()V",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/Gson;Lmyobfuscated/Vi/a;)Lcom/google/gson/a;
    .locals 0

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getRawType()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class p2, Ljava/util/Date;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lcom/kakao/sdk/common/json/KakaoDateTypeAdapter;

    invoke-direct {p1}, Lcom/kakao/sdk/common/json/KakaoDateTypeAdapter;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/kakao/sdk/common/json/KakaoEnumTypeAdapter;

    invoke-direct {p2, p1}, Lcom/kakao/sdk/common/json/KakaoEnumTypeAdapter;-><init>(Ljava/lang/Class;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
