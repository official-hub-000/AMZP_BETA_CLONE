.class public final synthetic Lcom/picsart/studio/editor/video/transcoder/preview/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/picsart/studio/editor/video/transcoder/preview/e;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/picsart/studio/editor/video/transcoder/preview/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/c;->b:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/c;->b:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->b:Landroid/os/Handler;

    new-instance v5, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$secondRowDelegate$1$1;

    invoke-direct {v5, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$secondRowDelegate$1$1;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/c;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/transcoder/preview/a;-><init>(Landroid/content/Context;Lmyobfuscated/a20/q;Landroid/os/Handler;Lcom/facebook/ads/a;Lmyobfuscated/Qk0/a;)V

    return-object v0
.end method
