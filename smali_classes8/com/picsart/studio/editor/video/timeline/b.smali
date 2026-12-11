.class public final Lcom/picsart/studio/editor/video/timeline/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

.field public final synthetic b:Lcom/picsart/studio/editor/core/CacheableBitmap;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/timeline/b;->a:Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/timeline/b;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/timeline/b;->a:Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P0:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    new-instance v0, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment$processPhotoEditorResult$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/timeline/b;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v0, p1, v2, v1}, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment$processPhotoEditorResult$1;-><init>(Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
