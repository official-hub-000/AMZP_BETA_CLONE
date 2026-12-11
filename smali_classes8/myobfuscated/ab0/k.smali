.class public final Lmyobfuscated/ab0/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ab0/l;

.field public final b:Lmyobfuscated/ab0/S;


# direct methods
.method public constructor <init>(Lmyobfuscated/ab0/l;Lmyobfuscated/ab0/S;)V
    .locals 1

    const-string v0, "selector"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/k;->a:Lmyobfuscated/ab0/l;

    iput-object p2, p0, Lmyobfuscated/ab0/k;->b:Lmyobfuscated/ab0/S;

    return-void
.end method
