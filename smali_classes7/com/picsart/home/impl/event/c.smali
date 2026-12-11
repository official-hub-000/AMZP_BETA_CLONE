.class final Lcom/picsart/home/impl/event/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/picsart/home/impl/event/c;",
        "",
        "",
        "a",
        "I",
        "getUnreadCount",
        "()I",
        "unreadCount",
        "",
        "b",
        "Z",
        "getHasUnreadFollowing",
        "()Z",
        "hasUnreadFollowing",
        "c",
        "getShowSpaces",
        "showSpaces",
        "Lcom/picsart/home/impl/event/b;",
        "d",
        "Lcom/picsart/home/impl/event/b;",
        "getSubsBadge",
        "()Lcom/picsart/home/impl/event/b;",
        "subsBadge",
        "_social_home_impl_compileReleaseKotlin"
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
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "unread_count"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "has_unread_following"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "show_spaces"
    .end annotation
.end field

.field private final d:Lcom/picsart/home/impl/event/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subs_badge"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZZLcom/picsart/home/impl/event/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/home/impl/event/c;->a:I

    iput-boolean p2, p0, Lcom/picsart/home/impl/event/c;->b:Z

    iput-boolean p3, p0, Lcom/picsart/home/impl/event/c;->c:Z

    iput-object p4, p0, Lcom/picsart/home/impl/event/c;->d:Lcom/picsart/home/impl/event/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/home/impl/event/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/home/impl/event/c;

    iget v1, p0, Lcom/picsart/home/impl/event/c;->a:I

    iget v3, p1, Lcom/picsart/home/impl/event/c;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/home/impl/event/c;->b:Z

    iget-boolean v3, p1, Lcom/picsart/home/impl/event/c;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/home/impl/event/c;->c:Z

    iget-boolean v3, p1, Lcom/picsart/home/impl/event/c;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/home/impl/event/c;->d:Lcom/picsart/home/impl/event/b;

    iget-object p1, p1, Lcom/picsart/home/impl/event/c;->d:Lcom/picsart/home/impl/event/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/picsart/home/impl/event/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/home/impl/event/c;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/home/impl/event/c;->c:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/home/impl/event/c;->d:Lcom/picsart/home/impl/event/b;

    invoke-virtual {v1}, Lcom/picsart/home/impl/event/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/picsart/home/impl/event/c;->a:I

    iget-boolean v1, p0, Lcom/picsart/home/impl/event/c;->b:Z

    iget-boolean v2, p0, Lcom/picsart/home/impl/event/c;->c:Z

    iget-object v3, p0, Lcom/picsart/home/impl/event/c;->d:Lcom/picsart/home/impl/event/b;

    const-string v4, ", hasUnreadFollowing="

    const-string v5, ", showSpaces="

    const-string v6, "ToolbarStateData(unreadCount="

    invoke-static {v0, v6, v4, v5, v1}, Lmyobfuscated/l8/a;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subsBadge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
