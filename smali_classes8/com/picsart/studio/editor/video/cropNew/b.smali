.class public final synthetic Lcom/picsart/studio/editor/video/cropNew/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/cropNew/b;->a:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    new-instance p1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$cropDone$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/cropNew/b;->a:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    invoke-direct {p1, v1, v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$cropDone$1;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
