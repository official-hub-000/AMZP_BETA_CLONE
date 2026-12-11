.class public final Lcom/picsart/pds/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/pds/d;


# direct methods
.method public constructor <init>(Lcom/picsart/pds/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/pds/c;->a:Lcom/picsart/pds/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/pds/c;->a:Lcom/picsart/pds/d;

    iget-object v1, v0, Lcom/picsart/pds/d;->d:Lmyobfuscated/dl0/x;

    new-instance v2, Lcom/picsart/pds/PicsartDataStoreImpl$endSubScopes$1$1;

    const-string v3, "Main Scope"

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/picsart/pds/PicsartDataStoreImpl$endSubScopes$1$1;-><init>(Lcom/picsart/pds/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    sget-object v3, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v4
.end method
