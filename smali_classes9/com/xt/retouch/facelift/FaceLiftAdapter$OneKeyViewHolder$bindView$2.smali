.class public final Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$2;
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
.field public final synthetic e:Lcom/xt/retouch/facelift/FaceLiftAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$2;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$2;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$2;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v2, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->q:Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftConfig;->a:Lcom/xt/retouch/facelift/FaceLiftConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/facelift/FaceLiftConfig;->b:Lcom/xt/retouch/facelift/FaceLiftConfig$ONE_KEY_FACE_LIFT$1;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;->e(ILcom/xt/retouch/effect/api/facelift/IFaceLift;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
