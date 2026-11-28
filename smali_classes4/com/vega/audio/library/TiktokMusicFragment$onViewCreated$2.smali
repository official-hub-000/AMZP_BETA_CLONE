.class public final Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/TiktokMusicFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/TiktokMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TiktokMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$2;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$2;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget v1, v0, Lcom/vega/audio/library/TiktokMusicFragment;->d:I

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$2;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$2;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$2;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-wide v0, v0, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$2;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09355c

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$2;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    new-instance v2, LX/3Ec;

    invoke-direct {v2, v0}, LX/3Ec;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
