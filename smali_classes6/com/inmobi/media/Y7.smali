.class public final Lcom/inmobi/media/Y7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/T1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Y7;->a:Lcom/inmobi/media/a8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Y7;->a:Lcom/inmobi/media/a8;

    invoke-virtual {v0}, Lcom/inmobi/media/a8;->a()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/Y7;->a:Lcom/inmobi/media/a8;

    iget-object v1, v0, Lcom/inmobi/media/a8;->b:Landroidx/media3/exoplayer/ExoPlayer;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    iget-object v1, v0, Lcom/inmobi/media/a8;->c:Lmyobfuscated/gl0/q;

    iget-object v3, v0, Lcom/inmobi/media/a8;->a:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/W1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/inmobi/media/W1;-><init>(FZ)V

    invoke-static {v1, v3, v4}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/dl0/A;Lcom/inmobi/media/oc;)V

    iput-boolean v5, v0, Lcom/inmobi/media/a8;->e:Z

    return-void
.end method
