.class final LDxW/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDxW/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field public R6:I

.field public cD:I

.field public hUw:Z

.field public j:I

.field public q:I

.field public x:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LDxW/CU$A;->hUw:Z

    const/4 v1, -0x1

    iput v1, p0, LDxW/CU$A;->j:I

    iput v1, p0, LDxW/CU$A;->cD:I

    iput-boolean v0, p0, LDxW/CU$A;->x:Z

    const/4 v0, 0x2

    iput v0, p0, LDxW/CU$A;->R6:I

    const/4 v0, 0x0

    iput v0, p0, LDxW/CU$A;->q:I

    return-void
.end method

.method synthetic constructor <init>(LDxW/CU$xfY;)V
    .locals 0

    invoke-direct {p0}, LDxW/CU$A;-><init>()V

    return-void
.end method
