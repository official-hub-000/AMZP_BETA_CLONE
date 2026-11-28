.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt$getSubscribePageView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt$getSubscribePageView$1$1;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt$getSubscribePageView$1$1;->b:J

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt$getSubscribePageView$1$1;->c:Z

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt$getSubscribePageView$1$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const v0, -0x584ee1c2

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt;->a:Ljava/util/Set;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt$getSubscribePageView$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x584ed7a4

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_1

    new-instance v3, LX/1Sm;

    invoke-direct {v3}, LX/1Sm;-><init>()V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    const/4 v2, 0x0

    const/16 v1, 0x30

    const/4 v0, 0x1

    invoke-static {v1, v0, v5, v3, v2}, Landroidx/activity/compose/BackHandlerKt;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt$getSubscribePageView$1$1;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt$getSubscribePageView$1$1;->b:J

    iget-boolean v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt$getSubscribePageView$1$1;->c:Z

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt$getSubscribePageView$1$1;->d:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/ChannelDispatchKt;->a(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
