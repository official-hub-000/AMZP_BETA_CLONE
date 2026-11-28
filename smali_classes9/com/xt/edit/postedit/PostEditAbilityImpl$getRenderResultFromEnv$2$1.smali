.class public final Lcom/xt/edit/postedit/PostEditAbilityImpl$getRenderResultFromEnv$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainter;ILkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$getRenderResultFromEnv$2$1;->e:Lcom/xt/retouch/painter/function/api/IPainter;

    iput p2, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$getRenderResultFromEnv$2$1;->f:I

    iput-object p3, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$getRenderResultFromEnv$2$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$getRenderResultFromEnv$2$1;->e:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$getRenderResultFromEnv$2$1;->f:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$getRenderResultFromEnv$2$1;->g:Lkotlin/coroutines/Continuation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
