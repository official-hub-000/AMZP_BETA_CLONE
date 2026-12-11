.class public final Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;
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

.field final synthetic $onSegmentSelected$inlined:Lmyobfuscated/Qk0/c;

.field final synthetic $onTooltipDismissed$inlined:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;->$onTooltipDismissed$inlined:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;->$onSegmentSelected$inlined:Lmyobfuscated/Qk0/c;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;->invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V
    .locals 7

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
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/QY/l;

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/d;

    const p2, 0x2c859996

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v0, p1, Lmyobfuscated/QY/l;->f:Ljava/lang/String;

    iget-boolean v1, p1, Lmyobfuscated/QY/l;->e:Z

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;->$onTooltipDismissed$inlined:Lmyobfuscated/Qk0/c;

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    sget-object p2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p3, p2, :cond_7

    :cond_6
    new-instance p3, Lmyobfuscated/QY/m;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;->$onTooltipDismissed$inlined:Lmyobfuscated/Qk0/c;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p1, p4}, Lmyobfuscated/QY/m;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/QY/l;I)V

    invoke-virtual {v5, p3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, p3

    check-cast v2, Lmyobfuscated/Qk0/a;

    new-instance p2, Lmyobfuscated/QY/n;

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$4;->$onSegmentSelected$inlined:Lmyobfuscated/Qk0/c;

    const/4 p4, 0x0

    invoke-direct {p2, p4, p1, p3}, Lmyobfuscated/QY/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x1cd2610

    invoke-static {p1, p2, v5}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const v6, 0x30180

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/b;->c(Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
