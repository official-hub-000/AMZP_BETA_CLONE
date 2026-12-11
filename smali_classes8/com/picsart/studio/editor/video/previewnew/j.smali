.class public final Lcom/picsart/studio/editor/video/previewnew/j;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/j;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    return-void
.end method


# virtual methods
.method public final a(FLjava/lang/String;Z)V
    .locals 7

    const-string v0, "layerId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onDrag$1;

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/j;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    move v5, p1

    move-object v4, p2

    move v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onDrag$1;-><init>(ZLcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Ljava/lang/String;FLmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Ljava/lang/String;FZZ)V
    .locals 8

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/video/previewnew/j;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    move-object v5, p1

    move v6, p2

    move v2, p3

    move v3, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$timelineEventsListener$1$onTrim$1;-><init>(ZZLcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Ljava/lang/String;FLmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
