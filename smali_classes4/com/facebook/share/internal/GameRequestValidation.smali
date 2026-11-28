.class public Lcom/facebook/share/internal/GameRequestValidation;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/facebook/share/model/GameRequestContent;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/share/model/GameRequestContent;->a:Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v1, v0}, Lcom/facebook/internal/Validate;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/share/model/GameRequestContent;->g:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/facebook/share/model/GameRequestContent;->f:Lcom/facebook/share/model/GameRequestContent$ActionType;

    sget-object v0, Lcom/facebook/share/model/GameRequestContent$ActionType;->b:Lcom/facebook/share/model/GameRequestContent$ActionType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/share/model/GameRequestContent$ActionType;->a:Lcom/facebook/share/model/GameRequestContent$ActionType;

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v2, v0

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/facebook/share/model/GameRequestContent;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, Lcom/facebook/share/model/GameRequestContent;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    iget-object v0, p0, Lcom/facebook/share/model/GameRequestContent;->h:Lcom/facebook/share/model/GameRequestContent$Filters;

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    if-gt v4, v3, :cond_6

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parameters to, filters and suggestions are mutually exclusive"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Object id should be provided if and only if action type is send or askfor"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
