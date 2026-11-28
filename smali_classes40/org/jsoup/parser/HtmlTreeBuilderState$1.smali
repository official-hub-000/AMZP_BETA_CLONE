.class public final enum Lorg/jsoup/parser/HtmlTreeBuilderState$1;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "Initial"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 6

    invoke-static {p1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/4wV;

    invoke-virtual {p2, p1}, LX/4wO;->B(LX/4wV;)V

    :goto_0
    return v5

    :cond_1
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->b()Z

    move-result v0

    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState;->b:Lorg/jsoup/parser/HtmlTreeBuilderState$2;

    if-eqz v0, :cond_5

    check-cast p1, LX/4wW;

    new-instance v4, LX/4wI;

    iget-object v1, p2, LX/4wS;->h:LX/4wN;

    iget-object v0, p1, LX/4wW;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, LX/4wN;->a:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p1, LX/4wW;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/4wW;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, LX/4wI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/4wW;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "pubSysKey"

    invoke-virtual {v4, v0, v1}, LX/4wH;->E(Ljava/lang/String;Ljava/lang/String;)LX/4wH;

    :cond_3
    iget-object v0, p2, LX/4wS;->d:Lorg/jsoup/nodes/Document;

    invoke-virtual {v0, v4}, LX/4wE;->E(LX/4wD;)V

    iget-boolean v0, p1, LX/4wW;->f:Z

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/4wS;->d:Lorg/jsoup/nodes/Document;

    sget-object v0, Lorg/jsoup/nodes/Document$QuirksMode;->b:Lorg/jsoup/nodes/Document$QuirksMode;

    iput-object v0, v1, Lorg/jsoup/nodes/Document;->k:Lorg/jsoup/nodes/Document$QuirksMode;

    :cond_4
    iput-object v3, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_0

    :cond_5
    iput-object v3, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0
.end method
