.class public final Lcom/vega/gallery/ui/MaterialLayoutV2$getView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialLayoutV2;->e()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/MaterialLayoutV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$getView$1$1;->a:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$getView$1$1;->a:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->k:Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
