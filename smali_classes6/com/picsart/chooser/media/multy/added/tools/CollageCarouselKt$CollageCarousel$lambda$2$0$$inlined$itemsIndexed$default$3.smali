.class public final Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "T",
        "Lmyobfuscated/L/b;",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $bitmaps$inlined:Ljava/util/List;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onItemClicked$inlined:Lmyobfuscated/Qk0/e;

.field final synthetic $premiumBadgeResId$inlined:I

.field final synthetic $rebindNonce$inlined:I

.field final synthetic $storyMakerPool$inlined:Lmyobfuscated/tq/o;

.field final synthetic $transitionPreviewBaseUrl$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$bitmaps$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$storyMakerPool$inlined:Lmyobfuscated/tq/o;

    iput-object p4, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$transitionPreviewBaseUrl$inlined:Ljava/lang/String;

    iput p5, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$premiumBadgeResId$inlined:I

    iput p6, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$rebindNonce$inlined:I

    iput-object p7, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$onItemClicked$inlined:Lmyobfuscated/Qk0/e;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/L/b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lmyobfuscated/Y/f;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Landroidx/compose/runtime/d;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Landroidx/compose/runtime/d;

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    if-ne p4, v0, :cond_5

    move-object p4, p3

    check-cast p4, Landroidx/compose/runtime/d;

    invoke-virtual {p4}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, Landroidx/compose/runtime/d;->P()V

    return-void

    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lmyobfuscated/tq/b;

    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/d;

    const p3, -0x7d2caacf

    invoke-virtual {v8, p3}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v2, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$bitmaps$inlined:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$storyMakerPool$inlined:Lmyobfuscated/tq/o;

    iget-object v4, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$transitionPreviewBaseUrl$inlined:Ljava/lang/String;

    iget v5, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$premiumBadgeResId$inlined:I

    iget v6, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$rebindNonce$inlined:I

    iget-object v7, p0, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$lambda$2$0$$inlined$itemsIndexed$default$3;->$onItemClicked$inlined:Lmyobfuscated/Qk0/e;

    and-int/lit8 p1, p1, 0x70

    or-int/lit16 v9, p1, 0x1000

    move v1, p2

    invoke-static/range {v0 .. v9}, Lcom/picsart/chooser/media/multy/added/tools/b;->a(Lmyobfuscated/tq/b;ILjava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    const/4 p1, 0x0

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
