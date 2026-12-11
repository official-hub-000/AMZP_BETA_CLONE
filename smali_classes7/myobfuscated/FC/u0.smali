.class public final Lmyobfuscated/FC/u0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/BQ/e;

.field public final b:Lcom/picsart/effect/core/repo/k;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/BQ/e;Lcom/picsart/effect/core/repo/k;Ljava/util/List;)V
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialValue"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/u0;->a:Lmyobfuscated/BQ/e;

    iput-object p2, p0, Lmyobfuscated/FC/u0;->b:Lcom/picsart/effect/core/repo/k;

    iput-object p3, p0, Lmyobfuscated/FC/u0;->c:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/FC/u0;->d:Ljava/util/List;

    return-void
.end method
