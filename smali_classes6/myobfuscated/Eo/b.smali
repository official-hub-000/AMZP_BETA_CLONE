.class public final Lmyobfuscated/Eo/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u001c\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000c8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000eR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lmyobfuscated/Eo/b;",
        "",
        "",
        "a",
        "Z",
        "d",
        "()Z",
        "searchEnabled",
        "b",
        "hashtagEnabled",
        "c",
        "onboardingEnabled",
        "",
        "Lmyobfuscated/Eo/k;",
        "Ljava/util/List;",
        "chooserTabs",
        "Lmyobfuscated/Eo/f;",
        "e",
        "Lmyobfuscated/Eo/f;",
        "f",
        "()Lmyobfuscated/Eo/f;",
        "text2ImageConfigInfo",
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
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "search_enabled"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "hashtag_enabled"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "onboarding_enabled"
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Eo/k;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tabs"
    .end annotation
.end field

.field private final e:Lmyobfuscated/Eo/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "T2I"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/Eo/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    const/4 v3, 0x0

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Eo/b;-><init>(ZZZLjava/util/List;Lmyobfuscated/Eo/f;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Lmyobfuscated/Eo/f;)V
    .locals 1

    const-string v0, "chooserTabs"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Eo/b;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/Eo/b;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/Eo/b;->c:Z

    iput-object p4, p0, Lmyobfuscated/Eo/b;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/Eo/b;->e:Lmyobfuscated/Eo/f;

    return-void
.end method

.method public static a(Lmyobfuscated/Eo/b;Ljava/util/ArrayList;)Lmyobfuscated/Eo/b;
    .locals 6

    iget-boolean v1, p0, Lmyobfuscated/Eo/b;->a:Z

    iget-boolean v2, p0, Lmyobfuscated/Eo/b;->b:Z

    iget-boolean v3, p0, Lmyobfuscated/Eo/b;->c:Z

    iget-object v5, p0, Lmyobfuscated/Eo/b;->e:Lmyobfuscated/Eo/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Eo/b;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Eo/b;-><init>(ZZZLjava/util/List;Lmyobfuscated/Eo/f;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Eo/b;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Eo/b;->c:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Eo/b;->a:Z

    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eo/b;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Eo/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Eo/b;

    iget-boolean v1, p0, Lmyobfuscated/Eo/b;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/Eo/b;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/Eo/b;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/Eo/b;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/Eo/b;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/Eo/b;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Eo/b;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Eo/b;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Eo/b;->e:Lmyobfuscated/Eo/f;

    iget-object p1, p1, Lmyobfuscated/Eo/b;->e:Lmyobfuscated/Eo/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Lmyobfuscated/Eo/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eo/b;->e:Lmyobfuscated/Eo/f;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Eo/b;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Eo/b;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Eo/b;->b:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Eo/b;->c:Z

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/Eo/b;->d:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Eo/b;->e:Lmyobfuscated/Eo/f;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/Eo/f;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/Eo/b;->a:Z

    iget-boolean v1, p0, Lmyobfuscated/Eo/b;->b:Z

    iget-boolean v2, p0, Lmyobfuscated/Eo/b;->c:Z

    iget-object v3, p0, Lmyobfuscated/Eo/b;->d:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/Eo/b;->e:Lmyobfuscated/Eo/f;

    const-string v5, ", hashtagEnabled="

    const-string v6, ", onboardingEnabled="

    const-string v7, "ChooserConfigInfo(searchEnabled="

    invoke-static {v7, v5, v0, v1, v6}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chooserTabs="

    const-string v5, ", text2ImageConfigInfo="

    invoke-static {v0, v2, v1, v3, v5}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
