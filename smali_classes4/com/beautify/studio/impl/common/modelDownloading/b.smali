.class public abstract Lcom/beautify/studio/impl/common/modelDownloading/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;[Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;)Lcom/beautify/studio/impl/common/modelDownloading/a;
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponentKt$progressComponent$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponentKt$progressComponent$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-direct {v1, p1, v0, p0}, Lcom/beautify/studio/impl/common/modelDownloading/a;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/c;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V

    return-object v1
.end method
