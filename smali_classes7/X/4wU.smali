.class public final LX/4wU;
.super LX/4wT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>(LX/4wS;)V
    .locals 1

    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->b:Lorg/jsoup/parser/Token$TokenType;

    invoke-direct {p0, v0, p1}, LX/4wT;-><init>(Lorg/jsoup/parser/Token$TokenType;LX/4wS;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic i()V
    .locals 0

    invoke-virtual {p0}, LX/4wT;->t()LX/4wT;

    return-void
.end method

.method public final t()LX/4wT;
    .locals 1

    invoke-super {p0}, LX/4wT;->t()LX/4wT;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4wT;->e:LX/4wG;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, LX/4wT;->d:Z

    if-eqz v0, :cond_1

    const-string v4, "/>"

    :goto_0
    invoke-virtual {p0}, LX/4wT;->q()Z

    move-result v0

    const-string v3, "[unset]"

    const-string v2, "<"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4wT;->e:LX/4wG;

    iget v0, v0, LX/4wG;->a:I

    if-lez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4wT;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4wT;->e:LX/4wG;

    invoke-virtual {v0}, LX/4wG;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, ">"

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4wT;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
