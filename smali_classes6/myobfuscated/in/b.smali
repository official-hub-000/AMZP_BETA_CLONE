.class public final Lmyobfuscated/in/b;
.super Lmyobfuscated/in/e;


# instance fields
.field public final a:Lmyobfuscated/in/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/in/f;)V
    .locals 1

    const-string v0, "analyticsData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/in/b;->a:Lmyobfuscated/in/f;

    return-void
.end method
