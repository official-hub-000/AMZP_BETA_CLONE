.class public final Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$maskCacheDir$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$maskCacheDir$2;->e:Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$maskCacheDir$2;->e:Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/mask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
