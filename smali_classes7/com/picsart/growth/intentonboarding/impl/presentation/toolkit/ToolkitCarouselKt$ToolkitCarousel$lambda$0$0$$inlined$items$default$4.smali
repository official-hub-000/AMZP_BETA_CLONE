.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;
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

.field final synthetic $onItemSelected$inlined:Lmyobfuscated/Qk0/c;

.field final synthetic $selectedIndex$inlined:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;->$selectedIndex$inlined:I

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;->$onItemSelected$inlined:Lmyobfuscated/Qk0/c;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;->invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/L/b;ILmyobfuscated/Y/f;I)V
    .locals 3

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
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/CF/q;

    check-cast p3, Landroidx/compose/runtime/d;

    const p2, 0x428eeeb9

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->V(I)V

    iget p2, p1, Lmyobfuscated/CF/q;->a:I

    iget p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;->$selectedIndex$inlined:I

    const/4 v0, 0x0

    if-ne p2, p4, :cond_6

    const/4 p2, 0x1

    goto :goto_4

    :cond_6
    move p2, v0

    :goto_4
    iget-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;->$onItemSelected$inlined:Lmyobfuscated/Qk0/c;

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p4, v1

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_7

    sget-object p4, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, p4, :cond_8

    :cond_7
    new-instance v1, Lmyobfuscated/BF/l;

    iget-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;->$onItemSelected$inlined:Lmyobfuscated/Qk0/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p4, p1}, Lmyobfuscated/BF/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-static {p1, p2, v1, p3, v0}, Lmyobfuscated/CF/p;->b(Lmyobfuscated/CF/q;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
