.class final LfAm/qfV$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfAm/qfV;->H(Lj9/cY;)LfAm/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic T:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic X:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic cD:J

.field final synthetic db:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic q:Lj9/cY;

.field final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic x:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$LongRef;Lj9/cY;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, LfAm/qfV$A;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p2, p0, LfAm/qfV$A;->cD:J

    iput-object p4, p0, LfAm/qfV$A;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, LfAm/qfV$A;->q:Lj9/cY;

    iput-object p6, p0, LfAm/qfV$A;->H:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p7, p0, LfAm/qfV$A;->X:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p8, p0, LfAm/qfV$A;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, LfAm/qfV$A;->db:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, LfAm/qfV$A;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(IJ)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x4

    cmp-long p1, p2, v0

    if-ltz p1, :cond_1

    iget-object p1, p0, LfAm/qfV$A;->q:Lj9/cY;

    invoke-interface {p1, v0, v1}, Lj9/cY;->skip(J)V

    iget-object p1, p0, LfAm/qfV$A;->q:Lj9/cY;

    sub-long/2addr p2, v0

    long-to-int p2, p2

    new-instance p3, LfAm/qfV$A$xfY;

    iget-object v0, p0, LfAm/qfV$A;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LfAm/qfV$A;->db:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LfAm/qfV$A;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3, v0, p1, v1, v2}, LfAm/qfV$A$xfY;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj9/cY;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, p2, p3}, LfAm/qfV;->hUw(Lj9/cY;ILkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: NTFS extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, LfAm/qfV$A;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_7

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-wide v0, p0, LfAm/qfV$A;->cD:J

    cmp-long p1, p2, v0

    if-ltz p1, :cond_6

    iget-object p1, p0, LfAm/qfV$A;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide v0, 0xffffffffL

    cmp-long v2, p2, v0

    if-nez v2, :cond_3

    iget-object p2, p0, LfAm/qfV$A;->q:Lj9/cY;

    invoke-interface {p2}, Lj9/cY;->Zk()J

    move-result-wide p2

    :cond_3
    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, LfAm/qfV$A;->H:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p2, p2, v0

    const-wide/16 v2, 0x0

    if-nez p2, :cond_4

    iget-object p2, p0, LfAm/qfV$A;->q:Lj9/cY;

    invoke-interface {p2}, Lj9/cY;->Zk()J

    move-result-wide p2

    goto :goto_0

    :cond_4
    move-wide p2, v2

    :goto_0
    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, LfAm/qfV$A;->X:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p2, p2, v0

    if-nez p2, :cond_5

    iget-object p2, p0, LfAm/qfV$A;->q:Lj9/cY;

    invoke-interface {p2}, Lj9/cY;->Zk()J

    move-result-wide v2

    :cond_5
    iput-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-void

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra repeated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LfAm/qfV$A;->hUw(IJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
