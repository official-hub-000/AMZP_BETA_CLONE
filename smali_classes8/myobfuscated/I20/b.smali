.class public final synthetic Lmyobfuscated/I20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/I20/b;->a:I

    iput-object p1, p0, Lmyobfuscated/I20/b;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/I20/b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/I20/b;->a:I

    iget-wide v1, p0, Lmyobfuscated/I20/b;->b:J

    iget-object v3, p0, Lmyobfuscated/I20/b;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->X4()V

    const/4 v0, 0x0

    const/4 v4, 0x6

    invoke-static {v3, v1, v2, v0, v4}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    check-cast v3, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;

    :try_start_0
    iget-object v0, v3, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->b:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lmyobfuscated/K/F;->i(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v1, v0}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->a()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
