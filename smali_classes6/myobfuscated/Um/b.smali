.class public final Lmyobfuscated/Um/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Um/a;

.field public final b:Lmyobfuscated/Nn/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Um/a;Lmyobfuscated/Nn/d;)V
    .locals 1

    const-string v0, "actionController"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socialSharedViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Um/b;->a:Lmyobfuscated/Um/a;

    iput-object p2, p0, Lmyobfuscated/Um/b;->b:Lmyobfuscated/Nn/d;

    return-void
.end method
