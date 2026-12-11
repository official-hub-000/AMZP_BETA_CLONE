.class public final synthetic Lmyobfuscated/uQ/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lcom/picsart/picore/ve/InputPluginSurfaceProvider;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/ve/InputPluginSurfaceProvider;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uQ/a;->a:Lcom/picsart/picore/ve/InputPluginSurfaceProvider;

    iput-wide p2, p0, Lmyobfuscated/uQ/a;->b:J

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uQ/a;->a:Lcom/picsart/picore/ve/InputPluginSurfaceProvider;

    iget-wide v1, p0, Lmyobfuscated/uQ/a;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->a(Lcom/picsart/picore/ve/InputPluginSurfaceProvider;JLandroid/graphics/SurfaceTexture;)V

    return-void
.end method
