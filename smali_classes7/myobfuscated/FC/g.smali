.class public final Lmyobfuscated/FC/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/FC/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/FC/k;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/FC/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-boolean v0, v0, Lmyobfuscated/FC/k;->k:Z

    return v0
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iput-boolean p1, v0, Lmyobfuscated/FC/k;->k:Z

    return-void
.end method
