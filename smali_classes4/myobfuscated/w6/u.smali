.class public final Lmyobfuscated/w6/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/w;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "beforeText"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "afterText"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/w6/u;->b:Ljava/lang/String;

    return-void
.end method
