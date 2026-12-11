.class public final synthetic Lcom/picsart/studio/editor/video/previewnew/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

.field public final synthetic c:Lmyobfuscated/JW/g;

.field public final synthetic d:Lmyobfuscated/MX/k;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/JW/g;Lmyobfuscated/MX/k;I)V
    .locals 0

    iput p4, p0, Lcom/picsart/studio/editor/video/previewnew/e;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/e;->b:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/previewnew/e;->c:Lmyobfuscated/JW/g;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/previewnew/e;->d:Lmyobfuscated/MX/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/picsart/studio/editor/video/previewnew/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/e;->b:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$openVideoAiEditor$launchResult$1$2$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/e;->c:Lmyobfuscated/JW/g;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/e;->d:Lmyobfuscated/MX/k;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$openVideoAiEditor$launchResult$1$2$1;-><init>(Lmyobfuscated/JW/g;Lmyobfuscated/MX/k;Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lmyobfuscated/MX/i;

    const-string p1, "result"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/e;->b:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$openVideoAiEditor$launchResult$1$1$1;

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/e;->c:Lmyobfuscated/JW/g;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/e;->d:Lmyobfuscated/MX/k;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$openVideoAiEditor$launchResult$1$1$1;-><init>(Lmyobfuscated/JW/g;Lmyobfuscated/MX/k;Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/MX/i;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
