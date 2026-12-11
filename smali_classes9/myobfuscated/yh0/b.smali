.class public final Lmyobfuscated/yh0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/VT/K0;

.field public final b:Lmyobfuscated/uI/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/K0;Lmyobfuscated/uI/d;)V
    .locals 1

    const-string v0, "browserApi"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectLauncher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yh0/b;->a:Lmyobfuscated/VT/K0;

    iput-object p2, p0, Lmyobfuscated/yh0/b;->b:Lmyobfuscated/uI/d;

    return-void
.end method
