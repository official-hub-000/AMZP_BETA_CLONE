.class public LDxW/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDxW/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private final H:J

.field private final R6:J

.field private final cD:J

.field private final hUw:LDxW/XSt$h;

.field private final j:J

.field private final q:J

.field private final x:J


# direct methods
.method public constructor <init>(LDxW/XSt$h;JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDxW/XSt$xfY;->hUw:LDxW/XSt$h;

    iput-wide p2, p0, LDxW/XSt$xfY;->j:J

    iput-wide p4, p0, LDxW/XSt$xfY;->cD:J

    iput-wide p6, p0, LDxW/XSt$xfY;->x:J

    iput-wide p8, p0, LDxW/XSt$xfY;->R6:J

    iput-wide p10, p0, LDxW/XSt$xfY;->q:J

    iput-wide p12, p0, LDxW/XSt$xfY;->H:J

    return-void
.end method

.method static synthetic H(LDxW/XSt$xfY;)J
    .locals 2

    iget-wide v0, p0, LDxW/XSt$xfY;->R6:J

    return-wide v0
.end method

.method static synthetic cD(LDxW/XSt$xfY;)J
    .locals 2

    iget-wide v0, p0, LDxW/XSt$xfY;->x:J

    return-wide v0
.end method

.method static synthetic hUw(LDxW/XSt$xfY;)J
    .locals 2

    iget-wide v0, p0, LDxW/XSt$xfY;->cD:J

    return-wide v0
.end method

.method static synthetic ojl(LDxW/XSt$xfY;)J
    .locals 2

    iget-wide v0, p0, LDxW/XSt$xfY;->q:J

    return-wide v0
.end method

.method static synthetic uKP(LDxW/XSt$xfY;)J
    .locals 2

    iget-wide v0, p0, LDxW/XSt$xfY;->H:J

    return-wide v0
.end method


# virtual methods
.method public T(J)J
    .locals 1

    iget-object v0, p0, LDxW/XSt$xfY;->hUw:LDxW/XSt$h;

    invoke-interface {v0, p1, p2}, LDxW/XSt$h;->timeUsToTargetTime(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public X()J
    .locals 2

    iget-wide v0, p0, LDxW/XSt$xfY;->j:J

    return-wide v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 13

    iget-object v0, p0, LDxW/XSt$xfY;->hUw:LDxW/XSt$h;

    invoke-interface {v0, p1, p2}, LDxW/XSt$h;->timeUsToTargetTime(J)J

    move-result-wide v1

    iget-wide v3, p0, LDxW/XSt$xfY;->cD:J

    iget-wide v5, p0, LDxW/XSt$xfY;->x:J

    iget-wide v7, p0, LDxW/XSt$xfY;->R6:J

    iget-wide v9, p0, LDxW/XSt$xfY;->q:J

    iget-wide v11, p0, LDxW/XSt$xfY;->H:J

    invoke-static/range {v1 .. v12}, LDxW/XSt$CU;->X(JJJJJJ)J

    move-result-wide v0

    new-instance v2, LDxW/LxM$xfY;

    new-instance v3, LDxW/KLa;

    invoke-direct {v3, p1, p2, v0, v1}, LDxW/KLa;-><init>(JJ)V

    invoke-direct {v2, v3}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object v2
.end method
