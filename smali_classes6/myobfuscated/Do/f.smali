.class public Lmyobfuscated/Do/f;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002R\"\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001c\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0015\u001a\u0004\u0008\u000c\u0010\u0017\"\u0004\u0008\u001b\u0010\u0019R$\u0010\u001e\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0017\"\u0004\u0008\u001d\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lmyobfuscated/Do/f;",
        "<init>",
        "()V",
        "Lcom/picsart/chooser/ItemType;",
        "a",
        "Lcom/picsart/chooser/ItemType;",
        "f",
        "()Lcom/picsart/chooser/ItemType;",
        "k",
        "(Lcom/picsart/chooser/ItemType;)V",
        "type",
        "Lcom/picsart/chooser/SourceType;",
        "b",
        "Lcom/picsart/chooser/SourceType;",
        "e",
        "()Lcom/picsart/chooser/SourceType;",
        "j",
        "(Lcom/picsart/chooser/SourceType;)V",
        "sourceType",
        "",
        "c",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "i",
        "(Ljava/lang/String;)V",
        "packageId",
        "g",
        "id",
        "h",
        "itemUrl",
        "_chooser_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lcom/picsart/chooser/ItemType;
    .annotation runtime Lmyobfuscated/Pi/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private b:Lcom/picsart/chooser/SourceType;
    .annotation runtime Lmyobfuscated/Pi/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "itemUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/chooser/ItemType;->DEFAULT:Lcom/picsart/chooser/ItemType;

    iput-object v0, p0, Lmyobfuscated/Do/f;->a:Lcom/picsart/chooser/ItemType;

    sget-object v0, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    iput-object v0, p0, Lmyobfuscated/Do/f;->b:Lcom/picsart/chooser/SourceType;

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/Do/f;->c:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Do/f;->d:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Do/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 12

    const-string v0, "idPath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_0
    const-string v6, "toUpperCase(...)"

    const-string v7, "ROOT"

    const/4 v8, 0x0

    if-ge v5, v4, :cond_2

    aget-object v9, v3, v5

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11, v7, v0, v11, v6}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_0
    move-object v11, v8

    :goto_1
    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v9, v8

    :goto_2
    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v9

    :goto_3
    iput-object v1, p0, Lmyobfuscated/Do/f;->b:Lcom/picsart/chooser/SourceType;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/picsart/chooser/ItemType;->DEFAULT:Lcom/picsart/chooser/ItemType;

    invoke-static {}, Lcom/picsart/chooser/ItemType;->values()[Lcom/picsart/chooser/ItemType;

    move-result-object v3

    array-length v4, v3

    :goto_4
    if-ge v2, v4, :cond_6

    aget-object v5, v3, v2

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_4

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v10, v7, v0, v10, v6}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_4
    move-object v10, v8

    :goto_5
    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v8, v5

    goto :goto_6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    :goto_6
    if-nez v8, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, v8

    :goto_7
    iput-object v1, p0, Lmyobfuscated/Do/f;->a:Lcom/picsart/chooser/ItemType;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Do/f;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Do/f;->d:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/f;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/picsart/chooser/SourceType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/f;->b:Lcom/picsart/chooser/SourceType;

    return-object v0
.end method

.method public final f()Lcom/picsart/chooser/ItemType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/f;->a:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Do/f;->d:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Do/f;->e:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Do/f;->c:Ljava/lang/String;

    return-void
.end method

.method public final j(Lcom/picsart/chooser/SourceType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Do/f;->b:Lcom/picsart/chooser/SourceType;

    return-void
.end method

.method public final k(Lcom/picsart/chooser/ItemType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Do/f;->a:Lcom/picsart/chooser/ItemType;

    return-void
.end method
