.class public final synthetic LX/486;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/486;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;

    iput p2, p0, LX/486;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/486;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;

    iget v1, p0, LX/486;->b:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    invoke-static {v2, p1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionsKt;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
