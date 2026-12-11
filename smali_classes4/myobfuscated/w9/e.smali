.class public final Lmyobfuscated/w9/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/clevertap/android/sdk/gif/GifImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/gif/GifImageView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w9/e;->a:I

    iput-object p1, p0, Lmyobfuscated/w9/e;->b:Lcom/clevertap/android/sdk/gif/GifImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/w9/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/w9/e;->b:Lcom/clevertap/android/sdk/gif/GifImageView;

    iget-object v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->k:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/w9/e;->b:Lcom/clevertap/android/sdk/gif/GifImageView;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->k:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    iput-object v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ljava/lang/Thread;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->j:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
