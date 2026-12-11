.class public final Lmyobfuscated/w7/d;
.super Lcom/beautify/studio/impl/makeup/core/a;


# static fields
.field public static final e:Ljava/util/List;


# instance fields
.field public final c:Lmyobfuscated/x7/d;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "blur"

    const-string v9, "adjust"

    const-string v0, "Contour"

    const-string v1, "Highlight"

    const-string v2, "Blush"

    const-string v3, "Freckles"

    const-string v4, "EyeShadow"

    const-string v5, "Eyeliner"

    const-string v6, "Eyelashes"

    const-string v7, "LipColor"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/w7/d;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/makeup/core/b;Lmyobfuscated/x7/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/beautify/studio/impl/makeup/core/a;-><init>(Lcom/beautify/studio/impl/makeup/core/b;)V

    iput-object p2, p0, Lmyobfuscated/w7/d;->c:Lmyobfuscated/x7/d;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/w7/d;->d:Z

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/w7/d;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/w7/d;->c:Lmyobfuscated/x7/d;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lmyobfuscated/x7/b;

    const-string v4, "categoryId"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lmyobfuscated/x7/c;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lmyobfuscated/w7/d;->d:Z

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/w7/d;->d:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/w7/d;->d:Z

    const/4 v0, 0x1

    return v0
.end method
