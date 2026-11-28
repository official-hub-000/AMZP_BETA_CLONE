.class public final synthetic LX/4BH;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4BH;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/4BH;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

    iput p3, p0, LX/4BH;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/4BH;->a:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/4BH;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

    iget v1, p0, LX/4BH;->c:I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
