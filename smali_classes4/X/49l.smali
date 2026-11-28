.class public final synthetic LX/49l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/49l;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/49l;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/49l;->a:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/49l;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;

    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetail;

    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;->h:Ljava/lang/String;

    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;->i:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v7, v0

    goto :goto_0
.end method
