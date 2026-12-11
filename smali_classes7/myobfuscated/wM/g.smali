.class public final Lmyobfuscated/wM/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xM/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/FC/j;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/xM/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xM/a;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/FC/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/FC/j;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/wM/g;->a:Lmyobfuscated/FC/j;

    iput-object p1, p0, Lmyobfuscated/wM/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wM/g;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/FC/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
