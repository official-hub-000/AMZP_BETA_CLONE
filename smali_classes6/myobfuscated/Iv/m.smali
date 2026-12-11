.class public final Lmyobfuscated/Iv/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/fw/c;

.field public final b:Lmyobfuscated/av/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/c;Lmyobfuscated/av/a;)V
    .locals 1

    const-string v0, "cardToUiModelMapper"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsUseCase"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Iv/m;->a:Lmyobfuscated/fw/c;

    iput-object p2, p0, Lmyobfuscated/Iv/m;->b:Lmyobfuscated/av/a;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 2

    const-string v0, "list"

    iget-object v1, p2, Lmyobfuscated/Tu/b;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "horizontal"

    iget-object v1, p2, Lmyobfuscated/Tu/b;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p2, Lmyobfuscated/Tu/b;->f:Ljava/lang/String;

    if-nez p2, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Iv/m;->a:Lmyobfuscated/fw/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/kw/c;

    const-string v1, "_button"

    invoke-static {p1, v1}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1, p2}, Lmyobfuscated/kw/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method
