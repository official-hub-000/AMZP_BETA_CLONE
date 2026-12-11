.class public abstract synthetic Lcom/picsart/studio/editor/video/previewnew/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/studio/editor/video/previewnew/c;I)V
    .locals 6

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/c;->a:Lmyobfuscated/h2/a;

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;

    const/4 v5, 0x0

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/c;JLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static synthetic b(Lcom/picsart/studio/editor/video/previewnew/c;)V
    .locals 2

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/video/previewnew/c;->a(J)V

    return-void
.end method
