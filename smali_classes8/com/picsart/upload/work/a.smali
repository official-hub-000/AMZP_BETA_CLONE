.class public final synthetic Lcom/picsart/upload/work/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/upload/work/b;

.field public final synthetic b:Lmyobfuscated/e2/L;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/upload/work/b;Lmyobfuscated/e2/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/upload/work/a;->a:Lcom/picsart/upload/work/b;

    iput-object p2, p0, Lcom/picsart/upload/work/a;->b:Lmyobfuscated/e2/L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/upload/work/a;->a:Lcom/picsart/upload/work/b;

    iget-object v1, v0, Lcom/picsart/upload/work/b;->d:Lmyobfuscated/dl0/x;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v1

    new-instance v2, Lcom/picsart/upload/work/UploadManagerImpl$progressItemsLiveData$2$1$1$1;

    iget-object v3, p0, Lcom/picsart/upload/work/a;->b:Lmyobfuscated/e2/L;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, p1, v4}, Lcom/picsart/upload/work/UploadManagerImpl$progressItemsLiveData$2$1$1$1;-><init>(Lmyobfuscated/e2/L;Lcom/picsart/upload/work/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
