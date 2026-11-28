.class public final synthetic LX/2AB;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2AB;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/2AB;->b:Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/2AB;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/2AB;->b:Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method
