.class public final Lmyobfuscated/Zk0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;


# instance fields
.field public final a:Lmyobfuscated/Zk0/m;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iterator"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/k;->a:Lmyobfuscated/Zk0/m;

    iput-object p2, p0, Lmyobfuscated/Zk0/k;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lmyobfuscated/Zk0/k;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmyobfuscated/Zk0/i;

    invoke-direct {v0, p0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/k;)V

    return-object v0
.end method
