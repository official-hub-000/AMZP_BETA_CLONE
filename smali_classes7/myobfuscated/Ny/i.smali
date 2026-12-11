.class public final Lmyobfuscated/Ny/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lmyobfuscated/Ny/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Ny/b;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ny/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Ny/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Ny/i;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/Ny/i;->d:I

    iput-object p5, p0, Lmyobfuscated/Ny/i;->e:Lmyobfuscated/Ny/b;

    return-void
.end method
