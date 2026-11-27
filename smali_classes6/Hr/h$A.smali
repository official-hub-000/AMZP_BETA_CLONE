.class LHr/h$A;
.super LHr/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHr/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "A"
.end annotation


# direct methods
.method constructor <init>(LHr/CU;)V
    .locals 1

    invoke-direct {p0}, LHr/A;-><init>()V

    new-instance v0, LHr/qfV;

    invoke-direct {v0, p0, p1}, LHr/qfV;-><init>(LHr/A;LHr/CU;)V

    iput-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    return-void
.end method
