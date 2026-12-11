.class public final Lmyobfuscated/Uf0/m;
.super Lmyobfuscated/Uf0/s;


# instance fields
.field public final a:Lmyobfuscated/Lf0/f;

.field public final b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Lf0/f;Z)V
    .locals 1

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Uf0/m;->a:Lmyobfuscated/Lf0/f;

    iput-boolean p2, p0, Lmyobfuscated/Uf0/m;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Uf0/m;->b:Z

    return v0
.end method

.method public final b()Lmyobfuscated/Lf0/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Uf0/m;->a:Lmyobfuscated/Lf0/f;

    return-object v0
.end method
