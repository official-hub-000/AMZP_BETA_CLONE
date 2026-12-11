.class public final synthetic Lcom/picsart/userProjects/internal/upload/file/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Q40/c;
.implements Lmyobfuscated/Q40/d;


# instance fields
.field public final synthetic a:Lmyobfuscated/vf0/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vf0/k;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/c;->a:Lmyobfuscated/vf0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/c;->a:Lmyobfuscated/vf0/k;

    iget-object v1, v0, Lmyobfuscated/vf0/k;->d:Lmyobfuscated/a2/a0;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/userProjects/internal/upload/file/UploadView$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/userProjects/internal/upload/file/UploadView$2$1;-><init>(Lmyobfuscated/vf0/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/c;->a:Lmyobfuscated/vf0/k;

    iget-object v1, v0, Lmyobfuscated/vf0/k;->d:Lmyobfuscated/a2/a0;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/userProjects/internal/upload/file/UploadView$3$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/userProjects/internal/upload/file/UploadView$3$1;-><init>(Lmyobfuscated/vf0/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
