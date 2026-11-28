.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2$onComplete$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2$onComplete$1;->f:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iput p3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2$onComplete$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2$onComplete$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2$onComplete$1;->f:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    invoke-virtual {v0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2$onComplete$1;->g:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
