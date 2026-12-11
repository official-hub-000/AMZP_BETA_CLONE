.class public abstract Lmyobfuscated/Zv/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "frame"

    const-string v6, "text_to_image"

    const-string v0, "transparent"

    const-string v1, "color"

    const-string v2, "collage"

    const-string v3, "collage_freestyle"

    const-string v4, "camera"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Zv/a;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;
    .locals 2

    const-string v0, "item"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tu/e;->v:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;->REPLAY:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v1, "template"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;->TEMPLATE:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    return-object p0

    :cond_2
    sget-object v1, Lmyobfuscated/Zv/a;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;->TOOL:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    return-object p0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;->TEMPLATE:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    return-object p0

    :cond_5
    :goto_1
    iget-object v0, p0, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object p0, p0, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;->TOOL:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    return-object p0

    :cond_8
    :goto_2
    sget-object p0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;->MEDIA:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    return-object p0
.end method
