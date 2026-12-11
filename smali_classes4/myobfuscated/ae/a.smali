.class public final Lmyobfuscated/ae/a;
.super Lmyobfuscated/pe/x;


# instance fields
.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 1

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerContext"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/pe/x;-><init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void
.end method
