.class public final Lmyobfuscated/DB/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/AB/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/AB/b;Ljava/lang/String;Lmyobfuscated/BM/r;)V
    .locals 1

    const-string v0, "originalResource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerLayerID"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "target"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DB/d;->a:Lmyobfuscated/AB/b;

    return-void
.end method
