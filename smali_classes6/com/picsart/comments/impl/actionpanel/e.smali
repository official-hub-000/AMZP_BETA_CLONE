.class public final Lcom/picsart/comments/impl/actionpanel/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

.field public final b:Lcom/picsart/comments/impl/actionpanel/SendButton$Type;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/actionpanel/SendButton$State;Lcom/picsart/comments/impl/actionpanel/SendButton$Type;Z)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/actionpanel/e;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    iput-object p2, p0, Lcom/picsart/comments/impl/actionpanel/e;->b:Lcom/picsart/comments/impl/actionpanel/SendButton$Type;

    iput-boolean p3, p0, Lcom/picsart/comments/impl/actionpanel/e;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/comments/impl/actionpanel/SendButton$Type;)V
    .locals 2

    sget-object v0, Lcom/picsart/comments/impl/actionpanel/SendButton$State;->DISABLED:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/picsart/comments/impl/actionpanel/e;-><init>(Lcom/picsart/comments/impl/actionpanel/SendButton$State;Lcom/picsart/comments/impl/actionpanel/SendButton$Type;Z)V

    return-void
.end method

.method public static a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/picsart/comments/impl/actionpanel/e;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    :cond_0
    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/e;->b:Lcom/picsart/comments/impl/actionpanel/SendButton$Type;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/picsart/comments/impl/actionpanel/e;->c:Z

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "state"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/picsart/comments/impl/actionpanel/e;

    invoke-direct {p0, p1, v0, p2}, Lcom/picsart/comments/impl/actionpanel/e;-><init>(Lcom/picsart/comments/impl/actionpanel/SendButton$State;Lcom/picsart/comments/impl/actionpanel/SendButton$Type;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/comments/impl/actionpanel/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/comments/impl/actionpanel/e;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/e;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    iget-object v3, p1, Lcom/picsart/comments/impl/actionpanel/e;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/e;->b:Lcom/picsart/comments/impl/actionpanel/SendButton$Type;

    iget-object v3, p1, Lcom/picsart/comments/impl/actionpanel/e;->b:Lcom/picsart/comments/impl/actionpanel/SendButton$Type;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/comments/impl/actionpanel/e;->c:Z

    iget-boolean p1, p1, Lcom/picsart/comments/impl/actionpanel/e;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/e;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/e;->b:Lcom/picsart/comments/impl/actionpanel/SendButton$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/picsart/comments/impl/actionpanel/e;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SendBtnViewState(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/e;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/e;->b:Lcom/picsart/comments/impl/actionpanel/SendButton$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/comments/impl/actionpanel/e;->c:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
