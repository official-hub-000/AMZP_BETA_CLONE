.class public final synthetic LX/4AF;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4AF;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;

    iput-object p2, p0, LX/4AF;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/4AF;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/4AF;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/4AF;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/4AF;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget-object v2, p0, LX/4AF;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;

    iget-object v3, p0, LX/4AF;->b:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/4AF;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/4AF;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/4AF;->e:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/4AF;->f:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/BenefitDetailPageKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
