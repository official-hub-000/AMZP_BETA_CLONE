.class public final Lmyobfuscated/L7/c;
.super Lmyobfuscated/L7/d;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/L7/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L7/c;->c:Ljava/lang/String;

    return-void
.end method
