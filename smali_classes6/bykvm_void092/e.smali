.class public Lbykvm_void092/e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lbykvm_void092/e;->e:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lbykvm_void092/e;->e:I

    return-void
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lbykvm_void092/e;->d:J

    return-void
.end method

.method public a(Lbykvm_void092/e;)V
    .locals 2

    invoke-virtual {p1}, Lbykvm_void092/e;->c()I

    move-result v0

    iput v0, p0, Lbykvm_void092/e;->a:I

    invoke-virtual {p1}, Lbykvm_void092/e;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lbykvm_void092/e;->b:J

    invoke-virtual {p1}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbykvm_void092/e;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lbykvm_void092/e;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lbykvm_void092/e;->d:J

    invoke-virtual {p1}, Lbykvm_void092/e;->a()I

    move-result v0

    iput v0, p0, Lbykvm_void092/e;->e:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_void092/e;->c:Ljava/lang/String;

    return-void
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lbykvm_void092/e;->d:J

    return-wide v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lbykvm_void092/e;->a:I

    return-void
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lbykvm_void092/e;->b:J

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lbykvm_void092/e;->a:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_void092/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lbykvm_void092/e;->b:J

    return-wide v0
.end method
