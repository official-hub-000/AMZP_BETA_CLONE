.class public LSg/Enc$XSt;
.super LSg/Enc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSg/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XSt"
.end annotation


# instance fields
.field final R6:J

.field final x:J


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LSg/Enc$XSt;-><init>(LSg/K;JJJJ)V

    return-void
.end method

.method public constructor <init>(LSg/K;JJJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LSg/Enc;-><init>(LSg/K;JJ)V

    move-object p1, p0

    iput-wide p6, p1, LSg/Enc$XSt;->x:J

    iput-wide p8, p1, LSg/Enc$XSt;->R6:J

    return-void
.end method


# virtual methods
.method public cD()LSg/K;
    .locals 6

    iget-wide v4, p0, LSg/Enc$XSt;->R6:J

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LSg/K;

    const/4 v1, 0x0

    iget-wide v2, p0, LSg/Enc$XSt;->x:J

    invoke-direct/range {v0 .. v5}, LSg/K;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method
