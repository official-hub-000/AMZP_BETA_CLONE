.class public Lcom/bytedance/memory/shrink/HprofVisitor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/memory/shrink/HprofVisitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/shrink/HprofVisitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/shrink/HprofVisitor;->a:Lcom/bytedance/memory/shrink/HprofVisitor;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofVisitor;->a:Lcom/bytedance/memory/shrink/HprofVisitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/memory/shrink/HprofVisitor;->a()V

    :cond_0
    return-void
.end method

.method public b(IJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofVisitor;->a:Lcom/bytedance/memory/shrink/HprofVisitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/memory/shrink/HprofVisitor;->b(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(IIJ)Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofVisitor;->a:Lcom/bytedance/memory/shrink/HprofVisitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/memory/shrink/HprofVisitor;->c(IIJ)Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d(ILcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;IJ)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofVisitor;->a:Lcom/bytedance/memory/shrink/HprofVisitor;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/memory/shrink/HprofVisitor;->d(ILcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;IJ)V

    :cond_0
    return-void
.end method

.method public e(Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;IIIJ)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofVisitor;->a:Lcom/bytedance/memory/shrink/HprofVisitor;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/memory/shrink/HprofVisitor;->e(Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;IIIJ)V

    :cond_0
    return-void
.end method

.method public f(II[Lcom/bytedance/memory/shrink/HprofID;IJ)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofVisitor;->a:Lcom/bytedance/memory/shrink/HprofVisitor;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/memory/shrink/HprofVisitor;->f(II[Lcom/bytedance/memory/shrink/HprofID;IJ)V

    :cond_0
    return-void
.end method

.method public g(Lcom/bytedance/memory/shrink/HprofID;Ljava/lang/String;IJ)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofVisitor;->a:Lcom/bytedance/memory/shrink/HprofVisitor;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/memory/shrink/HprofVisitor;->g(Lcom/bytedance/memory/shrink/HprofID;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public h(IJ[BI)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofVisitor;->a:Lcom/bytedance/memory/shrink/HprofVisitor;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/memory/shrink/HprofVisitor;->h(IJ[BI)V

    :cond_0
    return-void
.end method
