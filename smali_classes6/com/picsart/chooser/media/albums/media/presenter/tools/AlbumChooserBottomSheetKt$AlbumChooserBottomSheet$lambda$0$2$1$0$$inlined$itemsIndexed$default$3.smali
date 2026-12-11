.class public final Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;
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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onAlbumClick$inlined:Lmyobfuscated/Qk0/c;

.field final synthetic $selectedAlbumPath$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;->$selectedAlbumPath$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;->$onAlbumClick$inlined:Lmyobfuscated/Qk0/c;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;->invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V
    .locals 2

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
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    move-object p1, p3

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->A()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->P()V

    return-void

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/AlbumModel;

    check-cast p3, Landroidx/compose/runtime/d;

    const p2, -0x1f4f34f8

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->V(I)V

    iget-object p2, p1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    iget-object p4, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;->$selectedAlbumPath$inlined:Ljava/lang/String;

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;->$onAlbumClick$inlined:Lmyobfuscated/Qk0/c;

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_6

    sget-object p4, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, p4, :cond_7

    :cond_6
    new-instance v0, Lmyobfuscated/Mp/d;

    iget-object p4, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/AlbumChooserBottomSheetKt$AlbumChooserBottomSheet$lambda$0$2$1$0$$inlined$itemsIndexed$default$3;->$onAlbumClick$inlined:Lmyobfuscated/Qk0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p4, p1, v1}, Lmyobfuscated/Mp/d;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/chooser/media/AlbumModel;I)V

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lmyobfuscated/Qk0/a;

    const/4 p4, 0x0

    invoke-static {p1, p2, v0, p3, p4}, Lmyobfuscated/Mp/e;->c(Lcom/picsart/chooser/media/AlbumModel;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
