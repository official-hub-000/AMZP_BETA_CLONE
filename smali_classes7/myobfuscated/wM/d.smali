.class public abstract Lmyobfuscated/wM/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xM/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/FC/j;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/FC/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/FC/j;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/wM/d;->a:Lmyobfuscated/FC/j;

    iput-object p1, p0, Lmyobfuscated/wM/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wM/d;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/FC/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wM/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wM/d;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/FC/j;->t(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    return-void
.end method
