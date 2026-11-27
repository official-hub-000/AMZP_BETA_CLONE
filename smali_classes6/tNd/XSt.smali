.class public LtNd/XSt;
.super LtNd/xfY;

# interfaces
.implements LRh/XSt;


# instance fields
.field private b9Y:Lgp/qfV;

.field final h:LtNd/cY$h;

.field protected hP:Ljava/util/ArrayList;

.field protected final r8t:LtNd/cY;


# direct methods
.method public constructor <init>(LtNd/cY;LtNd/cY$h;)V
    .locals 1

    invoke-direct {p0, p1}, LtNd/xfY;-><init>(LtNd/cY;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LtNd/XSt;->hP:Ljava/util/ArrayList;

    iput-object p1, p0, LtNd/XSt;->r8t:LtNd/cY;

    iput-object p2, p0, LtNd/XSt;->h:LtNd/cY$h;

    return-void
.end method


# virtual methods
.method public QR()Lgp/qfV;
    .locals 1

    iget-object v0, p0, LtNd/XSt;->b9Y:Lgp/qfV;

    return-object v0
.end method

.method public S()V
    .locals 0

    invoke-super {p0}, LtNd/xfY;->apply()V

    return-void
.end method

.method public ST5()LtNd/cY$h;
    .locals 1

    iget-object v0, p0, LtNd/XSt;->h:LtNd/cY$h;

    return-object v0
.end method

.method public varargs Z([Ljava/lang/Object;)LtNd/XSt;
    .locals 1

    iget-object v0, p0, LtNd/XSt;->hP:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object p0
.end method

.method public apply()V
    .locals 0

    return-void
.end method

.method public hUw()Lgp/XSt;
    .locals 1

    invoke-virtual {p0}, LtNd/XSt;->QR()Lgp/qfV;

    move-result-object v0

    return-object v0
.end method
