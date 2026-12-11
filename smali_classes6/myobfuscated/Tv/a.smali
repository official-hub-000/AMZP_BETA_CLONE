.class public final Lmyobfuscated/Tv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Tv/a;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 10

    iget-object v0, p2, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v1, "_swipe_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, Lmyobfuscated/Tu/b;->u:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/Tv/a;->a:Lmyobfuscated/fw/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    iget-object v5, p2, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    iget-object v6, p2, Lmyobfuscated/Tu/b;->d:Ljava/lang/String;

    iget-object v7, p2, Lmyobfuscated/Tu/b;->f:Ljava/lang/String;

    iget-object v8, p2, Lmyobfuscated/Tu/b;->v:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/kw/G;

    move v9, p1

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/kw/G;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "swipe_profile"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
