.class public final Lmyobfuscated/kZ/O;
.super Lmyobfuscated/kZ/Q;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method public constructor <init>(JLjava/util/List;Z)V
    .locals 1

    const-string v0, "boxes"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/kZ/Q;-><init>(J)V

    iput-object p3, p0, Lmyobfuscated/kZ/O;->b:Ljava/util/List;

    iput-boolean p4, p0, Lmyobfuscated/kZ/O;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lmyobfuscated/kZ/O;-><init>(JLjava/util/List;Z)V

    return-void
.end method
