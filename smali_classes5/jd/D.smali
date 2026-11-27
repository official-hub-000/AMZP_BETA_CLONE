.class public Ljd/D;
.super Ljava/lang/Object;

# interfaces
.implements LYT/A;


# instance fields
.field private final hUw:Ljd/VI;

.field private final j:Ljd/F;


# direct methods
.method public constructor <init>(Ljd/VI;LR3/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/D;->hUw:Ljd/VI;

    new-instance p1, Ljd/F;

    invoke-direct {p1, p2}, Ljd/F;-><init>(LR3/cY;)V

    iput-object p1, p0, Ljd/D;->j:Ljd/F;

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljd/D;->j:Ljd/F;

    invoke-virtual {v0, p1}, Ljd/F;->H(Ljava/lang/String;)V

    return-void
.end method

.method public cD()LYT/A$xfY;
    .locals 1

    sget-object v0, LYT/A$xfY;->j:LYT/A$xfY;

    return-object v0
.end method

.method public hUw(LYT/A$A;)V
    .locals 3

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "App Quality Sessions session changed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    iget-object v0, p0, Ljd/D;->j:Ljd/F;

    invoke-virtual {p1}, LYT/A$A;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljd/F;->q(Ljava/lang/String;)V

    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Ljd/D;->hUw:Ljd/VI;

    invoke-virtual {v0}, Ljd/VI;->x()Z

    move-result v0

    return v0
.end method

.method public x(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljd/D;->j:Ljd/F;

    invoke-virtual {v0, p1}, Ljd/F;->cD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
