.class Landroidx/loader/app/A$CU;
.super Landroidx/lifecycle/gs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/app/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CU"
.end annotation


# static fields
.field private static final cD:Landroidx/lifecycle/WHS$CU;


# instance fields
.field private hUw:Landroidx/collection/j;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/loader/app/A$CU$xfY;

    invoke-direct {v0}, Landroidx/loader/app/A$CU$xfY;-><init>()V

    sput-object v0, Landroidx/loader/app/A$CU;->cD:Landroidx/lifecycle/WHS$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    new-instance v0, Landroidx/collection/j;

    invoke-direct {v0}, Landroidx/collection/j;-><init>()V

    iput-object v0, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/loader/app/A$CU;->j:Z

    return-void
.end method

.method static x(Landroidx/lifecycle/eEN;)Landroidx/loader/app/A$CU;
    .locals 2

    new-instance v0, Landroidx/lifecycle/WHS;

    sget-object v1, Landroidx/loader/app/A$CU;->cD:Landroidx/lifecycle/WHS$CU;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/eEN;Landroidx/lifecycle/WHS$CU;)V

    const-class p0, Landroidx/loader/app/A$CU;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/WHS;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p0

    check-cast p0, Landroidx/loader/app/A$CU;

    return-object p0
.end method


# virtual methods
.method H()V
    .locals 3

    iget-object v0, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v0}, Landroidx/collection/j;->pM1()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v2, v1}, Landroidx/collection/j;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/loader/app/A$xfY;

    invoke-virtual {v2}, Landroidx/loader/app/A$xfY;->FT()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method R6(I)Landroidx/loader/app/A$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v0, p1}, Landroidx/collection/j;->q(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/loader/app/A$xfY;

    return-object p1
.end method

.method X(ILandroidx/loader/app/A$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/j;->db(ILjava/lang/Object;)V

    return-void
.end method

.method cD()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/loader/app/A$CU;->j:Z

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v0}, Landroidx/collection/j;->pM1()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v2}, Landroidx/collection/j;->pM1()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v2, v1}, Landroidx/collection/j;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/loader/app/A$xfY;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v3, v1}, Landroidx/collection/j;->T(I)I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/loader/app/A$xfY;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2, v0, p2, p3, p4}, Landroidx/loader/app/A$xfY;->E(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method ojl()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/loader/app/A$CU;->j:Z

    return-void
.end method

.method protected onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/gs;->onCleared()V

    iget-object v0, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v0}, Landroidx/collection/j;->pM1()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v2, v1}, Landroidx/collection/j;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/loader/app/A$xfY;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/loader/app/A$xfY;->l(Z)Landroidx/loader/content/A;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/loader/app/A$CU;->hUw:Landroidx/collection/j;

    invoke-virtual {v0}, Landroidx/collection/j;->cD()V

    return-void
.end method

.method q()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/loader/app/A$CU;->j:Z

    return v0
.end method
