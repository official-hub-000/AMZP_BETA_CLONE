.class public final synthetic Lcom/picsart/studio/editor/video/previewnew/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/previewnew/i;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/i;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/i;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$createNewProjectIfNeededAndAddVideos$1$1;

    invoke-direct {v4, v2, v1, p1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$createNewProjectIfNeededAndAddVideos$1$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v3, v0, v0, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromPathsOrChooserResult$1;

    invoke-direct {p1, v2, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromPathsOrChooserResult$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
