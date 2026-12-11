.class public final Lmyobfuscated/p6/c;
.super Lmyobfuscated/p6/d;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lmyobfuscated/FC/F0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/FC/F0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/p6/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p6/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/p6/c;->c:Lmyobfuscated/FC/F0;

    iput-object p3, p0, Lmyobfuscated/p6/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/p6/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p6/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p6/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p6/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/FC/F0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p6/c;->c:Lmyobfuscated/FC/F0;

    return-object v0
.end method

.method public final g(Lmyobfuscated/FC/A0;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/p6/c;->c:Lmyobfuscated/FC/F0;

    return-void
.end method
