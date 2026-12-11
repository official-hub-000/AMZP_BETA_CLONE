.class public final Lmyobfuscated/Bb/f;
.super Landroid/view/TextureView;


# instance fields
.field public final synthetic a:Lmyobfuscated/Bb/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bb/g;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Bb/f;->a:Lmyobfuscated/Bb/g;

    invoke-direct {p0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-object v0, p0, Lmyobfuscated/Bb/f;->a:Lmyobfuscated/Bb/g;

    iget-object v1, v0, Lmyobfuscated/Bb/g;->h:Lmyobfuscated/hf/i0;

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/Bb/g;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/Bb/g;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/f;->a:Lmyobfuscated/Bb/g;

    invoke-virtual {v0}, Lmyobfuscated/Bb/g;->d()V

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method
