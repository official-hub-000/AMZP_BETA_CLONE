.class public final synthetic LX/4AN;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;ZLkotlin/jvm/functions/Function3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4AN;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;

    iput-boolean p2, p0, LX/4AN;->b:Z

    iput-object p3, p0, LX/4AN;->c:Lkotlin/jvm/functions/Function3;

    iput p4, p0, LX/4AN;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/4AN;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;

    iget-boolean v3, p0, LX/4AN;->b:Z

    iget-object v2, p0, LX/4AN;->c:Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/4AN;->d:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    invoke-static {v4, v3, v2, p1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/GridCardContainerKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
