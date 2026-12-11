.class public final synthetic Lcom/picsart/studio/editor/video/blooper/services/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/blooper/services/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/lifecycle/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/blooper/services/d;Ljava/lang/String;Landroidx/lifecycle/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/blooper/services/b;->a:Lcom/picsart/studio/editor/video/blooper/services/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/blooper/services/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/blooper/services/b;->c:Landroidx/lifecycle/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/b;->a:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$getCompleteCallback$1$1;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/b;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$getCompleteCallback$1$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/transcoder/export/a;Lmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/b;->c:Landroidx/lifecycle/c;

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
