.class public final synthetic Lmyobfuscated/lw/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/lw/c;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/lw/c;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lw/f;->a:Lmyobfuscated/lw/c;

    iput-object p2, p0, Lmyobfuscated/lw/f;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lmyobfuscated/lw/f;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/lw/f;->c:Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/lw/f;->a:Lmyobfuscated/lw/c;

    iget-object v2, p0, Lmyobfuscated/lw/f;->b:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    invoke-virtual {v1, v2}, Lmyobfuscated/lw/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :try_start_0
    invoke-static {v0}, Landroidx/core/view/b;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v1, p1}, Lmyobfuscated/lw/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
