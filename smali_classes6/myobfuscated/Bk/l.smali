.class public final Lmyobfuscated/Bk/l;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lmyobfuscated/v60/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/v60/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/l;->a:Lmyobfuscated/v60/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ck/i;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bk/l;->a:Lmyobfuscated/v60/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Ck/i;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bk/l;->a:Lmyobfuscated/v60/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/v60/a;->b(Lmyobfuscated/Ck/i;)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bk/l;->a:Lmyobfuscated/v60/a;

    iget-object v0, v0, Lmyobfuscated/v60/a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
