.class public final Lmyobfuscated/iI/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/home/FeedContentResponse$Status;

.field public final b:Ljava/util/List;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;Z)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/t;->a:Lcom/picsart/home/FeedContentResponse$Status;

    iput-object p2, p0, Lmyobfuscated/iI/t;->b:Ljava/util/List;

    iput-boolean p3, p0, Lmyobfuscated/iI/t;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/home/FeedContentResponse$Status;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/t;->a:Lcom/picsart/home/FeedContentResponse$Status;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iI/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/iI/t;

    iget-object v1, p0, Lmyobfuscated/iI/t;->a:Lcom/picsart/home/FeedContentResponse$Status;

    iget-object v3, p1, Lmyobfuscated/iI/t;->a:Lcom/picsart/home/FeedContentResponse$Status;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/iI/t;->b:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/iI/t;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/iI/t;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/iI/t;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/iI/t;->a:Lcom/picsart/home/FeedContentResponse$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/t;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/iI/t;->c:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/iI/t;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FeedContentResponse(status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/iI/t;->a:Lcom/picsart/home/FeedContentResponse$Status;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", items="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/iI/t;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", firstPage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
