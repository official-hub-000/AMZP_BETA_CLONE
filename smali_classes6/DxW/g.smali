.class public final LDxW/g;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/LxM;


# instance fields
.field private final hUw:J

.field private final j:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LDxW/g;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDxW/g;->hUw:J

    iput-wide p3, p0, LDxW/g;->j:J

    return-void
.end method


# virtual methods
.method public X()J
    .locals 2

    iget-wide v0, p0, LDxW/g;->hUw:J

    return-wide v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 4

    new-instance v0, LDxW/LxM$xfY;

    new-instance v1, LDxW/KLa;

    iget-wide v2, p0, LDxW/g;->j:J

    invoke-direct {v1, p1, p2, v2, v3}, LDxW/KLa;-><init>(JJ)V

    invoke-direct {v0, v1}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object v0
.end method
