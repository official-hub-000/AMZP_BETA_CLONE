.class public final synthetic Lcom/picsart/studio/editor/video/cropNew/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/cropNew/a;->a:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/cropNew/a;->a:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
