.class final synthetic Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$cameraCaptureDelegate$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "submitCameraResult(Lcom/picsart/chooser/MediaItemData;Lcom/picsart/chooser/media/camera/CameraResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/chooser/media/albums/media/presenter/j;

    const-string v4, "submitCameraResult"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p2, Lcom/picsart/chooser/media/camera/CameraResult;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$cameraCaptureDelegate$1;->invoke(Lmyobfuscated/so/f0;Lcom/picsart/chooser/media/camera/CameraResult;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/so/f0;Lcom/picsart/chooser/media/camera/CameraResult;)V
    .locals 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/j;

    sget-object v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->t1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-static {v0, p1, v2}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    iget-object v1, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v2, p2, Lcom/picsart/chooser/media/camera/CameraResult;->b:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v2, v2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

    iput-object p2, p1, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    invoke-virtual {v0, p1}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    return-void
.end method
