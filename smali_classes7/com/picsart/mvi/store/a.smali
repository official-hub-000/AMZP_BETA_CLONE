.class public final Lcom/picsart/mvi/store/a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/mvi/store/b;


# direct methods
.method public constructor <init>(Lcom/picsart/mvi/store/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/mvi/store/a;->a:Lcom/picsart/mvi/store/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "label"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/mvi/store/a;->a:Lcom/picsart/mvi/store/b;

    iget-object v1, v0, Lcom/picsart/mvi/store/b;->d:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/mvi/store/BaseStore$2$onLabel$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/mvi/store/BaseStore$2$onLabel$1;-><init>(Lcom/picsart/mvi/store/b;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
