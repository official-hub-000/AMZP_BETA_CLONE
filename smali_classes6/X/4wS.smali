.class public abstract LX/4wS;
.super Ljava/lang/Object;


# instance fields
.field public a:LX/4wP;

.field public b:LX/4wR;

.field public c:LX/4wQ;

.field public d:Lorg/jsoup/nodes/Document;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/4wE;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Lorg/jsoup/parser/Token;

.field public h:LX/4wN;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/4vr;",
            ">;"
        }
    .end annotation
.end field

.field public j:LX/4wU;

.field public final k:LX/4wY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4wY;

    invoke-direct {v0, p0}, LX/4wY;-><init>(LX/4wS;)V

    iput-object v0, p0, LX/4wS;->k:LX/4wY;

    return-void
.end method


# virtual methods
.method public final a()LX/4wE;
    .locals 2

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/4wS;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wE;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, LX/4wS;->d:Lorg/jsoup/nodes/Document;

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/4wS;->a()LX/4wE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final c()LX/4wE;
    .locals 2

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LX/4wS;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wE;

    return-object v0
.end method

.method public abstract d(Lorg/jsoup/parser/Token;)Z
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/4wS;->g:Lorg/jsoup/parser/Token;

    iget-object v0, p0, LX/4wS;->k:LX/4wY;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/4wY;

    invoke-direct {v0, p0}, LX/4wY;-><init>(LX/4wS;)V

    invoke-virtual {v0, p1}, LX/4wT;->r(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/4wT;->t()LX/4wT;

    invoke-virtual {v0, p1}, LX/4wT;->r(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/4wS;->j:LX/4wU;

    iget-object v0, p0, LX/4wS;->g:Lorg/jsoup/parser/Token;

    if-ne v0, v1, :cond_0

    new-instance v0, LX/4wU;

    invoke-direct {v0, p0}, LX/4wU;-><init>(LX/4wS;)V

    invoke-virtual {v0, p1}, LX/4wT;->r(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/4wT;->t()LX/4wT;

    invoke-virtual {v1, p1}, LX/4wT;->r(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;LX/4wN;)LX/4vr;
    .locals 2

    iget-object v0, p0, LX/4wS;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4vr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4vr;->c:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, p2, p3}, LX/4vr;->b(Ljava/lang/String;Ljava/lang/String;LX/4wN;)LX/4vr;

    move-result-object v1

    iget-object v0, p0, LX/4wS;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    return-object v1
.end method
