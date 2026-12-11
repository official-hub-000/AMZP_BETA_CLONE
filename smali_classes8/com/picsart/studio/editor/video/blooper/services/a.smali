.class public final synthetic Lcom/picsart/studio/editor/video/blooper/services/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/blooper/services/d;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final synthetic e:Landroidx/lifecycle/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/blooper/services/d;ZLandroid/content/Context;Lcom/picsart/studio/editor/video/coordinatorNew/i;Landroidx/lifecycle/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/blooper/services/a;->a:Lcom/picsart/studio/editor/video/blooper/services/d;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/blooper/services/a;->b:Z

    iput-object p3, p0, Lcom/picsart/studio/editor/video/blooper/services/a;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/blooper/services/a;->d:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/blooper/services/a;->e:Landroidx/lifecycle/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Landroid/media/MediaFormat;

    const-string p1, "mediaFormat"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/blooper/services/a;->a:Lcom/picsart/studio/editor/video/blooper/services/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/picsart/studio/editor/video/blooper/services/a;->b:Z

    if-eqz p1, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$getAudioFormatCallback$1;

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/a;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/a;->d:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/blooper/services/a;->e:Landroidx/lifecycle/c;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$getAudioFormatCallback$1;-><init>(Lcom/picsart/studio/editor/video/blooper/services/d;Landroid/media/MediaFormat;Landroid/content/Context;Lcom/picsart/studio/editor/video/coordinatorNew/i;Landroidx/lifecycle/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
