.class public LDxW/LxM$A;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDxW/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field private final hUw:J

.field private final j:LDxW/LxM$xfY;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LDxW/LxM$A;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDxW/LxM$A;->hUw:J

    new-instance p1, LDxW/LxM$xfY;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    sget-object p2, LDxW/KLa;->cD:LDxW/KLa;

    goto :goto_0

    :cond_0
    new-instance p2, LDxW/KLa;

    invoke-direct {p2, v0, v1, p3, p4}, LDxW/KLa;-><init>(JJ)V

    :goto_0
    invoke-direct {p1, p2}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    iput-object p1, p0, LDxW/LxM$A;->j:LDxW/LxM$xfY;

    return-void
.end method


# virtual methods
.method public X()J
    .locals 2

    iget-wide v0, p0, LDxW/LxM$A;->hUw:J

    return-wide v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 0

    iget-object p1, p0, LDxW/LxM$A;->j:LDxW/LxM$xfY;

    return-object p1
.end method
