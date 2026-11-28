.class public final Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;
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
.field public final synthetic e:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

.field public final synthetic f:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;->e:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;->f:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;->e:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    iget-object v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;->f:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->n6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->I(Lcom/xt/retouch/effect/api/sticker/ISticker;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;->e:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;->f:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;->g:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->W(ILcom/xt/retouch/effect/api/sticker/ISticker;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
