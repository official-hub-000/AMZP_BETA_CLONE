.class public final synthetic Lmyobfuscated/si/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Di/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/si/f;

.field public final synthetic b:Lmyobfuscated/si/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/si/f;Lmyobfuscated/si/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/si/e;->a:Lmyobfuscated/si/f;

    iput-object p2, p0, Lmyobfuscated/si/e;->b:Lmyobfuscated/si/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/si/e;->b:Lmyobfuscated/si/a;

    iget-object v1, v0, Lmyobfuscated/si/a;->f:Lmyobfuscated/si/c;

    new-instance v2, Lmyobfuscated/g20/b;

    iget-object v3, p0, Lmyobfuscated/si/e;->a:Lmyobfuscated/si/f;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/g20/b;-><init>(Lmyobfuscated/si/a;Lmyobfuscated/si/b;)V

    invoke-interface {v1, v2}, Lmyobfuscated/si/c;->e(Lmyobfuscated/g20/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
