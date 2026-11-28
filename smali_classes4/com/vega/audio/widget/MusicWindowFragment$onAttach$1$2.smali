.class public final Lcom/vega/audio/widget/MusicWindowFragment$onAttach$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/MusicWindowFragment;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/widget/MusicWindowFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/MusicWindowFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/widget/MusicWindowFragment$onAttach$1$2;->e:Lcom/vega/audio/widget/MusicWindowFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/widget/MusicWindowFragment$onAttach$1$2;->e:Lcom/vega/audio/widget/MusicWindowFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/MusicWindowFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/player/IAudioPlayer;

    iget-object v0, p0, Lcom/vega/audio/widget/MusicWindowFragment$onAttach$1$2;->e:Lcom/vega/audio/widget/MusicWindowFragment;

    iget v0, v0, Lcom/vega/audio/widget/MusicWindowFragment;->e:I

    invoke-interface {v1, v0}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
