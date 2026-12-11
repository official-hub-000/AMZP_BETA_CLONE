.class public final synthetic Lmyobfuscated/cX/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/core/CacheableBitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/core/CacheableBitmap;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cX/b;->a:I

    iput-object p1, p0, Lmyobfuscated/cX/b;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/cX/b;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cX/b;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cX/b;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    monitor-enter v0

    :try_start_0
    iput-object v1, v0, Lcom/picsart/studio/editor/core/CacheableBitmap;->b:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/core/CacheableBitmap;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/cX/b;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-boolean v2, v0, Lcom/picsart/studio/editor/core/CacheableBitmap;->d:Z

    if-eqz v2, :cond_1

    iput-object v1, v0, Lcom/picsart/studio/editor/core/CacheableBitmap;->b:Landroid/graphics/Bitmap;

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
