.class public final Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/MaterialGridAdapter;

.field public final synthetic b:Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialGridAdapter;Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$1;->a:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$1;->b:Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$1;->a:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v1, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->D:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$1;->b:Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$1;->a:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v1, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->D:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$1;->b:Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
