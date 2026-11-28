.class public final Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;->transform(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/xelement/api/XResourceLoadInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/xelement/audiott/bean/Playable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $origin:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

.field public final synthetic this$0:Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;",
            "Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/xelement/audiott/bean/Playable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->this$0:Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$origin:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iput-object p3, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/ies/xelement/api/XResourceLoadInfo;

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->invoke(Lcom/bytedance/ies/xelement/api/XResourceLoadInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/bytedance/ies/xelement/api/XResourceLoadInfo;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/api/XResourceLoadInfo;->getResourceType()Lcom/bytedance/ies/xelement/api/XResourceType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/api/XResourceLoadInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$origin:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$origin:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v7

    new-instance v2, Lcom/bytedance/ies/xelement/audiott/bean/Playable;

    const/4 v5, 0x0

    const/16 v8, 0xc

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/ies/xelement/audiott/bean/Playable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->this$0:Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$origin:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;->access$transform$s905693313(Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/api/XResourceLoadInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v2, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->this$0:Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$origin:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;->access$transform$s905693313(Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->this$0:Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$origin:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$origin:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v7

    new-instance v2, Lcom/bytedance/ies/xelement/audiott/bean/Playable;

    const/4 v4, 0x0

    const/4 v8, 0x6

    move-object v5, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/ies/xelement/audiott/bean/Playable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->this$0:Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$origin:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;->access$transform$s905693313(Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
