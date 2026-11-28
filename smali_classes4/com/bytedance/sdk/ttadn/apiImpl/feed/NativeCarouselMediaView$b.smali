.class public final Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/widget/ImageView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->c:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->a:Landroid/widget/ImageView;

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->a:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/ttadn/g6;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/g6;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/g6;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lcom/bytedance/sdk/ttadn/i6;->a:Lcom/bytedance/sdk/ttadn/i6;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->c:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    new-instance v1, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->c:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-direct {v1, p1, p2, p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;-><init>(Lcom/bytedance/sdk/ttadn/g6;ILcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/sdk/ttadn/i6;->a(Lcom/bytedance/sdk/ttadn/g6;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/j5;)V

    return-void
.end method
