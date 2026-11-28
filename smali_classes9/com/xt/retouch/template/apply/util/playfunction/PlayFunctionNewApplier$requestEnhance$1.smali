.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

.field public final synthetic g:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;",
            "Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->e:J

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->g:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

    iput-object p5, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->h:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->i:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->e:J

    sub-long/2addr v8, v0

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iget-object v3, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->a:Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/example/template/data/TemplatePlayFunctionResult;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v0, v1}, Lcom/example/template/data/TemplatePlayFunctionResult;-><init>(ILjava/lang/String;Lcom/example/template/data/ImageInfo;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->g:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

    new-instance v2, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iget-object v4, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-wide v6, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->e:J

    iget-object v10, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->h:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v2 .. v11}, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2}, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->b(Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;)V

    goto :goto_0
.end method
