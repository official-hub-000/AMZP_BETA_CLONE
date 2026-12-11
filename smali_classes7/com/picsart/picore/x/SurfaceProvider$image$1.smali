.class final Lcom/picsart/picore/x/SurfaceProvider$image$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/picsart/picore/x/SurfaceProvider;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/SurfaceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/picore/x/SurfaceProvider$image$1;->this$0:Lcom/picsart/picore/x/SurfaceProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;
    .locals 6

    new-instance v0, Lcom/picsart/picore/x/RXValueImpl;

    iget-object v1, p0, Lcom/picsart/picore/x/SurfaceProvider$image$1;->this$0:Lcom/picsart/picore/x/SurfaceProvider;

    iget-object v2, v1, Lcom/picsart/picore/x/SurfaceProvider;->a:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    iget-object v5, p0, Lcom/picsart/picore/x/SurfaceProvider$image$1;->this$0:Lcom/picsart/picore/x/SurfaceProvider;

    iget-object v5, v5, Lcom/picsart/picore/x/SurfaceProvider;->b:Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/picsart/picore/x/SurfaceProvider;->b(Lcom/picsart/picore/x/SurfaceProvider;Lcom/picsart/picore/x/RXGPUSession;JLandroid/graphics/SurfaceTexture;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/x/SurfaceProvider$image$1;->invoke()Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    move-result-object v0

    return-object v0
.end method
