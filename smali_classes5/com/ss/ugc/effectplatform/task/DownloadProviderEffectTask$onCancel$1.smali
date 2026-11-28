.class public final Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onCancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onCancel$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onCancel$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
