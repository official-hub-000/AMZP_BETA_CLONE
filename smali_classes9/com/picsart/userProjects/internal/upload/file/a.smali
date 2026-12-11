.class public final synthetic Lcom/picsart/userProjects/internal/upload/file/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/upload/file/b;

.field public final synthetic b:Lmyobfuscated/e2/L;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/upload/file/b;Lmyobfuscated/e2/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/a;->a:Lcom/picsart/userProjects/internal/upload/file/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/a;->b:Lmyobfuscated/e2/L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/n4/C;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/upload/file/a;->a:Lcom/picsart/userProjects/internal/upload/file/b;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/upload/file/b;->a:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/upload/file/a;->b:Lmyobfuscated/e2/L;

    invoke-direct {v3, v1, v4, p1, v0}, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/b;Lmyobfuscated/e2/I;Lmyobfuscated/n4/C;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    sget-object v1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v1, v2, v0, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
