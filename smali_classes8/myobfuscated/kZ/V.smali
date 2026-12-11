.class public final Lmyobfuscated/kZ/V;
.super Lmyobfuscated/EA/n;


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    const-string v0, "boxes"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/EA/n;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/kZ/V;->b:Ljava/util/List;

    return-void
.end method
