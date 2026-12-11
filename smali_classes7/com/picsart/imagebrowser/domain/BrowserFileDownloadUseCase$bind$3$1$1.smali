.class final Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.BrowserFileDownloadUseCase$bind$3$1$1"
    f = "BrowserFileDownloadUseCase.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lmyobfuscated/fl0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/l;"
        }
    .end annotation
.end field

.field final synthetic $action:Lmyobfuscated/vR/a;

.field final synthetic $item:Lmyobfuscated/VT/f;

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/imagebrowser/domain/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/e;Ljava/lang/String;Lmyobfuscated/fl0/l;Lmyobfuscated/VT/f;Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/e;",
            "Ljava/lang/String;",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/VT/f;",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->this$0:Lcom/picsart/imagebrowser/domain/e;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    iput-object p4, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$item:Lmyobfuscated/VT/f;

    iput-object p5, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$action:Lmyobfuscated/vR/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->this$0:Lcom/picsart/imagebrowser/domain/e;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    iget-object v4, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$item:Lmyobfuscated/VT/f;

    iget-object v5, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$action:Lmyobfuscated/vR/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;-><init>(Lcom/picsart/imagebrowser/domain/e;Ljava/lang/String;Lmyobfuscated/fl0/l;Lmyobfuscated/VT/f;Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->this$0:Lcom/picsart/imagebrowser/domain/e;

    iget-object v2, p1, Lcom/picsart/imagebrowser/domain/e;->b:Lmyobfuscated/Cr/b;

    iget-object v7, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$url:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/imagebrowser/domain/e;->a:Ljava/lang/String;

    const-string v5, "<this>"

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "MD5"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v6, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v8, "getBytes(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    const-string v6, "digest(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/QY/f;

    const/16 v8, 0x1d

    invoke-direct {v6, v8}, Lmyobfuscated/QY/f;-><init>(I)V

    const/16 v8, 0x1e

    invoke-static {v5, v6, v8}, Lmyobfuscated/Dk0/t;->U0([BLmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v10, Lmyobfuscated/CR/g;

    iget-object v5, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    const/4 v6, 0x1

    invoke-direct {v10, v5, v0, v6}, Lmyobfuscated/CR/g;-><init>(Lmyobfuscated/fl0/l;Lmyobfuscated/dl0/A;I)V

    iput-object v3, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->label:I

    iget-object v5, v2, Lmyobfuscated/Cr/b;->a:Lcom/picsart/file/manager/impl/a;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v6}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_2
    const-string v8, "BrowserFileDownloadUseCase"

    move-object v9, p0

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/file/manager/impl/a;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v0, v9, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    check-cast v0, Lmyobfuscated/fl0/k;

    iget-object v0, v0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->B()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    new-instance v1, Lmyobfuscated/vR/o;

    iget-object v2, v9, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$item:Lmyobfuscated/VT/f;

    iget-object v4, v9, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$action:Lmyobfuscated/vR/a;

    check-cast v4, Lmyobfuscated/vR/n;

    iget v5, v4, Lmyobfuscated/vR/n;->b:I

    iget-object v4, v4, Lmyobfuscated/vR/n;->d:Lcom/picsart/search/EditorAction;

    invoke-direct {v1, p1, v2, v5, v4}, Lmyobfuscated/vR/o;-><init>(Lmyobfuscated/MM/c;Lmyobfuscated/VT/f;ILcom/picsart/search/EditorAction;)V

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, v1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v9, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    check-cast p1, Lmyobfuscated/fl0/k;

    invoke-virtual {p1, v3}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
