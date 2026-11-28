.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showAiFaceCoverEntryLoading$1$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showAiFaceCoverEntryLoading$1$1;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showAiFaceCoverEntryLoading$1$1;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showAiFaceCoverEntryLoading$1$1;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->r()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
