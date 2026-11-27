.class public abstract La9/XSt;
.super La9/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La9/XSt$xfY;
    }
.end annotation


# instance fields
.field public cD:J

.field public q:Z

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La9/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract pM1()V
.end method

.method public q()V
    .locals 2

    invoke-super {p0}, La9/xfY;->q()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La9/XSt;->cD:J

    const/4 v0, 0x0

    iput v0, p0, La9/XSt;->x:I

    iput-boolean v0, p0, La9/XSt;->q:Z

    return-void
.end method
