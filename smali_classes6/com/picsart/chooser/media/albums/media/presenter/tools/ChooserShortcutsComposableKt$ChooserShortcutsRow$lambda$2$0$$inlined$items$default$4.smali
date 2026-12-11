.class public final Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;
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
.field final synthetic $configuredItemsCount$inlined:Ljava/lang/Float;

.field final synthetic $itemHeight$inlined:F

.field final synthetic $itemWidth$inlined:F

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onItemClick$inlined:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Ljava/util/List;FFLjava/lang/Float;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$itemWidth$inlined:F

    iput p3, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$itemHeight$inlined:F

    iput-object p4, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$configuredItemsCount$inlined:Ljava/lang/Float;

    iput-object p5, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$onItemClick$inlined:Lmyobfuscated/Qk0/c;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V
    .locals 8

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
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Mp/n;

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/d;

    const p1, 0x4643dd92

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/d;->V(I)V

    iget v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$itemWidth$inlined:F

    iget v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$itemHeight$inlined:F

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$configuredItemsCount$inlined:Ljava/lang/Float;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    move v3, p1

    goto :goto_4

    :cond_6
    move v3, p2

    :goto_4
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$onItemClick$inlined:Lmyobfuscated/Qk0/c;

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_7

    sget-object p1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p3, p1, :cond_8

    :cond_7
    new-instance p3, Lmyobfuscated/BF/l;

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserShortcutsComposableKt$ChooserShortcutsRow$lambda$2$0$$inlined$items$default$4;->$onItemClick$inlined:Lmyobfuscated/Qk0/c;

    const/4 p4, 0x6

    invoke-direct {p3, p4, p1, v0}, Lmyobfuscated/BF/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, p3

    check-cast v4, Lmyobfuscated/Qk0/a;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/Mp/q;->a(Lmyobfuscated/Mp/n;FFZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
