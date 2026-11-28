.class public final Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/baseui/view/OneKeyStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$1;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$1;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;->getItemView()Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/xt/retouch/baseui/view/OneKeyBeautyViewKt;->a(Lcom/xt/retouch/baseui/view/OneKeyBeautyView;Lcom/xt/retouch/baseui/view/OneKeyStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
