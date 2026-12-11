.class public final Lmyobfuscated/hj/Q;
.super Lmyobfuscated/C/a;


# instance fields
.field public final synthetic c:Lmyobfuscated/hj/O;


# direct methods
.method public constructor <init>(Lmyobfuscated/hj/O;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/hj/Q;->c:Lmyobfuscated/hj/O;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lmyobfuscated/C/a;-><init>(ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lmyobfuscated/hj/P;

    iget-object v1, p0, Lmyobfuscated/hj/Q;->c:Lmyobfuscated/hj/O;

    invoke-direct {v0, v1}, Lmyobfuscated/hj/P;-><init>(Lmyobfuscated/hj/O;)V

    return-object v0
.end method
