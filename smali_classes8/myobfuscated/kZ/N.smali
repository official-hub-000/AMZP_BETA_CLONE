.class public final Lmyobfuscated/kZ/N;
.super Lmyobfuscated/kZ/Q;


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;J)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lmyobfuscated/kZ/Q;-><init>(J)V

    iput-object p1, p0, Lmyobfuscated/kZ/N;->b:Ljava/lang/Throwable;

    return-void
.end method
