.class public final synthetic Lcom/picsart/createflow/dolphin3/presenter/handler/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/c;

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/handler/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/c;Lcom/picsart/createflow/dolphin3/presenter/handler/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/b;->a:Landroidx/lifecycle/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/b;->b:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1$result$1$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/b;->b:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1$result$1$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/handler/c;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/b;->a:Landroidx/lifecycle/c;

    invoke-static {v1, v2, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
