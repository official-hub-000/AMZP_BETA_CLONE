.class public final Lcom/vega/audio/widget/MusicWindowFragment$onPlayComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/MusicWindowFragment;-><init>()V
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
.field public final synthetic e:Lcom/vega/audio/widget/MusicWindowFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/MusicWindowFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/widget/MusicWindowFragment$onPlayComplete$1;->e:Lcom/vega/audio/widget/MusicWindowFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/widget/MusicWindowFragment$onPlayComplete$1;->e:Lcom/vega/audio/widget/MusicWindowFragment;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/audio/widget/MusicWindowFragment;->e:I

    iget-object v0, v1, Lcom/vega/audio/widget/MusicWindowFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/player/IAudioPlayer;

    iget-object v0, p0, Lcom/vega/audio/widget/MusicWindowFragment$onPlayComplete$1;->e:Lcom/vega/audio/widget/MusicWindowFragment;

    iget v0, v0, Lcom/vega/audio/widget/MusicWindowFragment;->e:I

    invoke-interface {v1, v0}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    iget-object v0, p0, Lcom/vega/audio/widget/MusicWindowFragment$onPlayComplete$1;->e:Lcom/vega/audio/widget/MusicWindowFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/MusicWindowFragment;->Y3()Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->w3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
