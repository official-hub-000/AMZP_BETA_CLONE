.class public abstract Lmyobfuscated/LI/a;
.super Lmyobfuscated/LI/b;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/QM/a;-><init>()V

    new-instance v0, Lmyobfuscated/Jv/a;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/LI/a;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final M()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/LI/a;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "template"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "background"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "unsplash"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "sticker"

    return-object v0

    :cond_3
    const-string v0, "free_to_edit"

    return-object v0
.end method

.method public abstract Q()Ljava/lang/String;
.end method

.method public abstract b0()Ljava/lang/String;
.end method

.method public abstract f0()Z
.end method

.method public abstract h0()Ljava/util/List;
.end method

.method public final j0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "history"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "background"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "photo_templates"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "unsplash_photo"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->D()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    const-string v0, "sticker"

    return-object v0

    :cond_5
    const-string v0, "photo"

    return-object v0
.end method

.method public final l0()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->b0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/LI/a;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final q0()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    const-string v1, "premium"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->t()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->t()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->t()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->t()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/LI/a;->f0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->t()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/LI/a;->b0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract t()Z
.end method
