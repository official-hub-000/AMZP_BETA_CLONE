.class public final Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$fetchAsync$1$1;
.super Lcom/bytedance/forest/model/provider/StreamDataProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->fetchAsync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$fetchAsync$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$fetchAsync$1$1;->b:Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/forest/model/provider/StreamDataProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$fetchAsync$1$1;->b:Ljava/io/File;

    return-object v0
.end method

.method public final o()Ljava/io/InputStream;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$fetchAsync$1$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ForestBuffer"

    const-string v1, "error occurs when getting input stream from builtin"

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BuiltinDataProvider"

    return-object v0
.end method
