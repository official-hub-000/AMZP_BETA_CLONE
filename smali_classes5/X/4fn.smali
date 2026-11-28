.class public final synthetic LX/4fn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:I

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fn;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;

    iput-object p2, p0, LX/4fn;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4fn;->c:Landroid/graphics/Bitmap;

    iput p4, p0, LX/4fn;->d:I

    iput-object p5, p0, LX/4fn;->e:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4fn;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;

    iget-object v3, p0, LX/4fn;->b:Ljava/lang/String;

    iget-object v2, p0, LX/4fn;->c:Landroid/graphics/Bitmap;

    iget v1, p0, LX/4fn;->d:I

    iget-object v0, p0, LX/4fn;->e:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    return-void
.end method
