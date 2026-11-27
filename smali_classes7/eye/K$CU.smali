.class final Leye/K$CU;
.super Ljava/lang/Object;

# interfaces
.implements Leye/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leye/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Leye/K$xfY;)V
    .locals 0

    invoke-direct {p0}, Leye/K$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(J)V
    .locals 0

    return-void
.end method

.method public hUw(LDxW/m;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public j()LDxW/LxM;
    .locals 3

    new-instance v0, LDxW/LxM$A;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, LDxW/LxM$A;-><init>(J)V

    return-object v0
.end method
