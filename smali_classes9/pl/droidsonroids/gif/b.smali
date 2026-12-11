.class public final Lpl/droidsonroids/gif/b;
.super Lpl/droidsonroids/gif/e;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lpl/droidsonroids/gif/c;


# direct methods
.method public constructor <init>(Lpl/droidsonroids/gif/c;Lpl/droidsonroids/gif/c;I)V
    .locals 0

    iput-object p1, p0, Lpl/droidsonroids/gif/b;->c:Lpl/droidsonroids/gif/c;

    iput p3, p0, Lpl/droidsonroids/gif/b;->b:I

    invoke-direct {p0, p2}, Lpl/droidsonroids/gif/e;-><init>(Lpl/droidsonroids/gif/c;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lpl/droidsonroids/gif/b;->c:Lpl/droidsonroids/gif/c;

    iget-object v1, v0, Lpl/droidsonroids/gif/c;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    iget v2, p0, Lpl/droidsonroids/gif/b;->b:I

    iget-object v0, v0, Lpl/droidsonroids/gif/c;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v2}, Lpl/droidsonroids/gif/GifInfoHandle;->t(Landroid/graphics/Bitmap;I)V

    iget-object v0, p0, Lpl/droidsonroids/gif/e;->a:Lpl/droidsonroids/gif/c;

    iget-object v0, v0, Lpl/droidsonroids/gif/c;->m:Lmyobfuscated/Rh0/f;

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method
