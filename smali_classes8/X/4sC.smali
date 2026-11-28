.class public final LX/4sC;
.super LX/4sD;


# instance fields
.field public final a:[LX/4t2;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public varargs constructor <init>([LX/4t2;)V
    .locals 1

    invoke-direct {p0}, LX/4sD;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/4sC;->b:I

    iput v0, p0, LX/4sC;->c:I

    iput-object p1, p0, LX/4sC;->a:[LX/4t2;

    return-void
.end method
