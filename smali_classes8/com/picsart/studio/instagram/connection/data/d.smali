.class public final Lcom/picsart/studio/instagram/connection/data/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/dl0/A;

.field public final c:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/dl0/A;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/instagram/connection/data/d;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/studio/instagram/connection/data/d;->b:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/picsart/studio/instagram/connection/data/d;->c:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Lcom/picsart/studio/instagram/connection/data/RealLegacyInstagramDataCleaner$clear$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/instagram/connection/data/RealLegacyInstagramDataCleaner$clear$1;-><init>(Lcom/picsart/studio/instagram/connection/data/d;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/picsart/studio/instagram/connection/data/d;->b:Lmyobfuscated/dl0/A;

    iget-object v4, p0, Lcom/picsart/studio/instagram/connection/data/d;->c:Lmyobfuscated/dl0/x;

    invoke-static {v3, v4, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
