.class public final synthetic LX/4C1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4C1;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4C1;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4C1;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    iput-boolean p4, p0, LX/4C1;->d:Z

    iput-object p5, p0, LX/4C1;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-boolean p6, p0, LX/4C1;->f:Z

    iput-object p7, p0, LX/4C1;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/4C1;->h:I

    iput p9, p0, LX/4C1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v2, p0, LX/4C1;->a:Ljava/lang/String;

    iget-object v3, p0, LX/4C1;->b:Ljava/lang/String;

    iget-object v4, p0, LX/4C1;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    iget-boolean v5, p0, LX/4C1;->d:Z

    iget-object v6, p0, LX/4C1;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-boolean v7, p0, LX/4C1;->f:Z

    iget-object v8, p0, LX/4C1;->g:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/4C1;->h:I

    iget v11, p0, LX/4C1;->i:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/CardTitleKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
