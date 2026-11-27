.class public Lgc/Tn;
.super Lgc/et;


# instance fields
.field private final x:Ljava/util/List;


# direct methods
.method constructor <init>(LM6/m;LKor/q;)V
    .locals 1

    sget-object v0, Lgc/et$A;->E:Lgc/et$A;

    invoke-direct {p0, p1, v0, p2}, Lgc/et;-><init>(LM6/m;Lgc/et$A;LKor/q;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgc/Tn;->x:Ljava/util/List;

    invoke-static {v0, p2}, Lgc/s;->T(Lgc/et$A;LKor/q;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public x(LM6/c;)Z
    .locals 1

    iget-object v0, p0, Lgc/Tn;->x:Ljava/util/List;

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
