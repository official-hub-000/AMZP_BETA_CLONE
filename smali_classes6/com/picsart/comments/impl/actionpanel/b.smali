.class public final Lcom/picsart/comments/impl/actionpanel/b;
.super Lmyobfuscated/cu/e;


# instance fields
.field public final a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/actionpanel/SendButton$State;Z)V
    .locals 1

    const-string v0, "regularButtonState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/actionpanel/b;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    iput-boolean p2, p0, Lcom/picsart/comments/impl/actionpanel/b;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/picsart/comments/impl/actionpanel/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/picsart/comments/impl/actionpanel/b;

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/b;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    iget-object v1, p1, Lcom/picsart/comments/impl/actionpanel/b;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/picsart/comments/impl/actionpanel/b;->b:Z

    iget-boolean p1, p1, Lcom/picsart/comments/impl/actionpanel/b;->b:Z

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/b;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x4d5

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/picsart/comments/impl/actionpanel/b;->b:Z

    if-eqz v2, :cond_0

    const/16 v1, 0x4cf

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowDefaultCommentInputState(regularButtonState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/b;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smallButtonVisibility=false, sendBtnVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/comments/impl/actionpanel/b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
