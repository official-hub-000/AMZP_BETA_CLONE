.class public final Lmyobfuscated/mz/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mz/g;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/mz/g;->b:I

    iput-object p3, p0, Lmyobfuscated/mz/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/mz/g;->d:Ljava/lang/String;

    return-void
.end method
