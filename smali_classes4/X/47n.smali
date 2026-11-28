.class public final synthetic LX/47n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;

.field public final synthetic c:Landroidx/compose/ui/Alignment;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/47n;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/47n;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;

    iput-object p3, p0, LX/47n;->c:Landroidx/compose/ui/Alignment;

    iput-object p4, p0, LX/47n;->d:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LX/47n;->e:I

    iput p6, p0, LX/47n;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v2, p0, LX/47n;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/47n;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;

    iget-object v4, p0, LX/47n;->c:Landroidx/compose/ui/Alignment;

    iget-object v5, p0, LX/47n;->d:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LX/47n;->e:I

    iget v8, p0, LX/47n;->f:I

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    invoke-static/range {v2 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/component/MarqueeContentConfig;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
