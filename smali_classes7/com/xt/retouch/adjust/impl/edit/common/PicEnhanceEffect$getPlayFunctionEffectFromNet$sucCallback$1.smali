.class public final Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getPlayFunctionEffectFromNet$sucCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;JLcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getPlayFunctionEffectFromNet$sucCallback$1;->a:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iput-wide p2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getPlayFunctionEffectFromNet$sucCallback$1;->b:J

    iput-object p4, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getPlayFunctionEffectFromNet$sucCallback$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getPlayFunctionEffectFromNet$sucCallback$1;->a:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getPlayFunctionEffectFromNet$sucCallback$1;->b:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->j:J

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getPlayFunctionEffectFromNet$sucCallback$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
