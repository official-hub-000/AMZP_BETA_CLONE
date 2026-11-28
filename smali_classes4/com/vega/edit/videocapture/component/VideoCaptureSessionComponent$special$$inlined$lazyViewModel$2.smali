.class public final Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/EditBizComponent;


# direct methods
.method public constructor <init>(Lcom/vega/container/EditBizComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$2;->e:Lcom/vega/container/EditBizComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$2;->e:Lcom/vega/container/EditBizComponent;

    iget-object v0, v0, Lcom/vega/container/EditBizComponent;->c:Lcom/vega/container/EditContainer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/container/EditContext;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$2$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
