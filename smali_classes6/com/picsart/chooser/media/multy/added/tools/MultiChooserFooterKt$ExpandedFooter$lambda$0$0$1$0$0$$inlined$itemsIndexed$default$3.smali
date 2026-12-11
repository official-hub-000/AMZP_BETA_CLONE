.class public final Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$3;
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

.field final synthetic $onRemove$inlined:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/Qk0/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$3;->$onRemove$inlined:Lmyobfuscated/Qk0/e;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$3;->invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V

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

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    const/16 v1, 0x20

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Landroidx/compose/runtime/d;

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, v1

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x93

    const/16 v2, 0x92

    if-ne p4, v2, :cond_5

    move-object p4, p3

    check-cast p4, Landroidx/compose/runtime/d;

    invoke-virtual {p4}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, Landroidx/compose/runtime/d;->P()V

    return-void

    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/so/f0;

    check-cast p3, Landroidx/compose/runtime/d;

    const v2, -0x648a0003

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v5

    sget-object v6, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v6, v6}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v7

    new-instance v9, Lmyobfuscated/a1/g;

    invoke-direct {v9, v7, v8}, Lmyobfuscated/a1/g;-><init>(J)V

    invoke-static {v2, v6, v9}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v7

    invoke-static {v2, v3, v4}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v2

    check-cast p1, Lmyobfuscated/L/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;

    invoke-direct {p1, v5, v7, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;-><init>(Lmyobfuscated/F/H;Lmyobfuscated/F/H;Lmyobfuscated/F/H;)V

    sget-object v2, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v2

    iget v4, p3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {p3, p1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    sget-object v7, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v8, p3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v8, :cond_6

    invoke-virtual {p3, v7}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    sget-object v7, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v7, p3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v2, p3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, p3, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v4, p3, v4, v2}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_8
    sget-object v2, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {p1, v2, p3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$3;->$onRemove$inlined:Lmyobfuscated/Qk0/e;

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 v2, v0, 0x70

    xor-int/lit8 v2, v2, 0x30

    if-le v2, v1, :cond_9

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v1, :cond_b

    :cond_a
    move v0, v6

    goto :goto_5

    :cond_b
    move v0, v3

    :goto_5
    or-int/2addr p1, v0

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_c

    sget-object p1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, p1, :cond_d

    :cond_c
    new-instance v0, Lmyobfuscated/Bq/q;

    iget-object p1, p0, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$3;->$onRemove$inlined:Lmyobfuscated/Qk0/e;

    invoke-direct {v0, p1, p2, p4}, Lmyobfuscated/Bq/q;-><init>(Lmyobfuscated/Qk0/e;ILmyobfuscated/so/f0;)V

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-static {p4, v0, p3, v3}, Lmyobfuscated/ai/s;->a(Lmyobfuscated/so/f0;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
