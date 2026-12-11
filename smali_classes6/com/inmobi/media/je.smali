.class public final Lcom/inmobi/media/je;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/T1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/oe;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/oe;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/je;->a:Lcom/inmobi/media/oe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/je;->a:Lcom/inmobi/media/oe;

    invoke-virtual {v0}, Lcom/inmobi/media/oe;->a()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/je;->a:Lcom/inmobi/media/oe;

    iget-object v1, v0, Lcom/inmobi/media/oe;->c:Landroid/media/MediaPlayer;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_0
    invoke-virtual {v1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, Lcom/inmobi/media/oe;->k:Lcom/inmobi/media/r5;

    iget-object v3, v0, Lcom/inmobi/media/oe;->j:Lcom/inmobi/media/r5;

    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/oe;->a(Lcom/inmobi/media/r5;Lcom/inmobi/media/r5;)V

    iget-object v1, v0, Lcom/inmobi/media/oe;->e:Lmyobfuscated/gl0/q;

    iget-object v3, v0, Lcom/inmobi/media/oe;->b:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/W1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/inmobi/media/W1;-><init>(FZ)V

    invoke-static {v1, v3, v4}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/dl0/A;Lcom/inmobi/media/oc;)V

    iput-boolean v5, v0, Lcom/inmobi/media/oe;->i:Z

    return-void
.end method
