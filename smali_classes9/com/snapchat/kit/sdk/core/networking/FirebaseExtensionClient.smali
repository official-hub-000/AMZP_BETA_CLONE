.class public interface abstract Lcom/snapchat/kit/sdk/core/networking/FirebaseExtensionClient;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getCustomToken(Lmyobfuscated/Tg0/a;)Lretrofit2/Call;
    .param p1    # Lmyobfuscated/Tg0/a;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Tg0/a;",
            ")",
            "Lretrofit2/Call<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "."
    .end annotation
.end method
