.class public final Lmyobfuscated/gu/y;
.super Lmyobfuscated/gu/J;


# instance fields
.field public final a:Lmyobfuscated/iu/c;

.field public final b:Ljava/lang/Long;

.field public final c:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/iu/c;Ljava/lang/Long;Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;Ljava/lang/String;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentAction"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gu/y;->a:Lmyobfuscated/iu/c;

    iput-object p2, p0, Lmyobfuscated/gu/y;->b:Ljava/lang/Long;

    iput-object p3, p0, Lmyobfuscated/gu/y;->c:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    iput-object p4, p0, Lmyobfuscated/gu/y;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/iu/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gu/y;->a:Lmyobfuscated/iu/c;

    return-object v0
.end method

.method public final b()Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gu/y;->c:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gu/y;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gu/y;->b:Ljava/lang/Long;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/gu/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/gu/y;

    iget-object v1, p0, Lmyobfuscated/gu/y;->a:Lmyobfuscated/iu/c;

    iget-object v3, p1, Lmyobfuscated/gu/y;->a:Lmyobfuscated/iu/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/gu/y;->b:Ljava/lang/Long;

    iget-object v3, p1, Lmyobfuscated/gu/y;->b:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/gu/y;->c:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    iget-object v3, p1, Lmyobfuscated/gu/y;->c:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/gu/y;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/gu/y;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/gu/y;->a:Lmyobfuscated/iu/c;

    invoke-virtual {v0}, Lmyobfuscated/iu/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/gu/y;->b:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/gu/y;->c:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/gu/y;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommentAddSuccess(comment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/gu/y;->a:Lmyobfuscated/iu/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gu/y;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gu/y;->c:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restrictedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gu/y;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
