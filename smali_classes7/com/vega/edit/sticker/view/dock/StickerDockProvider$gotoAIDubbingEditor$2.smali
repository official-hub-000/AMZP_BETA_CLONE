.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2;->f:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v3, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    iget-object v5, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2;->f:Ljava/lang/String;

    const-string v6, "text"

    const-string v8, ""

    const/4 v9, 0x0

    iget-boolean v12, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2;->g:Z

    const/16 v13, 0x170

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v13}, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;ZI)V

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2$1;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->n(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
