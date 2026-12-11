.class public final Lmyobfuscated/dO/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bO/b;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "providers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dO/f;->a:Ljava/util/List;

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->PostingType:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/dO/f;->b:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dO/f;->b:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/dO/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/dO/f;

    iget-object v0, p0, Lmyobfuscated/dO/f;->a:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/dO/f;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "section_posting_types"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dO/f;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x6e5a5bc0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "PostingTypesRendererModel(id=section_posting_types, contentDescription=section_posting_types, providers="

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/dO/f;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/D0/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
