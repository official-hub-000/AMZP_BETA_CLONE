.class public final synthetic Lcom/picsart/studio/editor/video/previewnew/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/g;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onPlayPauseClick$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/g;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-direct {v0, v2, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onPlayPauseClick$1$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
