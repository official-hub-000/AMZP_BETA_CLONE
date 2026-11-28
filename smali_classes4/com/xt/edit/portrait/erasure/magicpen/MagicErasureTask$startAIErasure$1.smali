.class public final Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/xt/edit/api/IEditReport;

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
.method public constructor <init>(JLcom/xt/edit/api/IEditReport;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/edit/api/IEditReport;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;->a:J

    iput-object p3, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;->b:Lcom/xt/edit/api/IEditReport;

    iput-object p4, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    const-string v3, "success"

    const-string v4, ""

    const-string v5, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;->a:J

    sub-long/2addr v6, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;->a:J

    sub-long/2addr v8, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;->a:J

    sub-long/2addr v10, v0

    iget-object v12, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;->b:Lcom/xt/edit/api/IEditReport;

    invoke-static/range {v3 .. v12}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/xt/edit/api/IEditReport;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask$startAIErasure$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
