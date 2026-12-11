.class public final Lmyobfuscated/eU/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ZT/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "clientKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eU/a;->a:Ljava/lang/String;

    return-void
.end method
