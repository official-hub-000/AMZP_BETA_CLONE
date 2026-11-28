.class public final Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;)V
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
.field public final synthetic e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$1;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$1;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$1;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    iget-object v1, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->b:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$1;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    iget-object v0, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->c:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;->a()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method
