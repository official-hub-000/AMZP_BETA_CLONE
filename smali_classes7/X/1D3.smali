.class public final synthetic LX/1D3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D3;->a:Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1D3;->a:Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->k:Landroid/util/Size;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->b0()V

    :cond_0
    return-void
.end method
