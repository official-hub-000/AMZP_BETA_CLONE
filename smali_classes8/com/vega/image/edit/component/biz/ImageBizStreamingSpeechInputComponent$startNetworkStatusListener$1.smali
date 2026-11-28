.class public final Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startNetworkStatusListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startNetworkStatusListener$1;->e:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->e()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startNetworkStatusListener$1;->e:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-object v1, v2, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1DJ;

    invoke-direct {v0, v2}, LX/1DJ;-><init>(Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
