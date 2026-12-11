.class public final Lmyobfuscated/wk/F;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uI/d;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/uI/d;)V
    .locals 1

    const-string v0, "redirectLauncher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wk/F;->a:Lmyobfuscated/uI/d;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/wk/F;->b:Ljava/lang/String;

    return-void
.end method
