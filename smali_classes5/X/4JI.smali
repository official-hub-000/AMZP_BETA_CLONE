.class public final LX/4JI;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final synthetic b:LX/4JJ;


# direct methods
.method public constructor <init>(LX/4JJ;)V
    .locals 1

    iput-object p1, p0, LX/4JI;->b:LX/4JJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/4JJ;->a:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    iput v0, p0, LX/4JI;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)LX/4JJ;
    .locals 2

    iget-object v0, p0, LX/4JI;->b:LX/4JJ;

    iget-object v0, v0, LX/4JJ;->a:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    instance-of v0, v1, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_0

    new-instance v0, LX/4JH;

    check-cast v1, Lorg/w3c/dom/Element;

    invoke-direct {v0, v1}, LX/4JH;-><init>(Lorg/w3c/dom/Element;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, LX/4JJ;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LX/4JJ;-><init>(Lorg/w3c/dom/Node;)V

    goto :goto_0
.end method
