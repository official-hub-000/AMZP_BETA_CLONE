.class public final LX/4sI;
.super LX/4s2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4sH;
    }
.end annotation


# instance fields
.field public final a:LX/4sT;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/4s2;-><init>()V

    new-instance v0, LX/4sT;

    invoke-direct {v0}, LX/4sT;-><init>()V

    iput-object v0, p0, LX/4sI;->a:LX/4sT;

    iput p1, v0, LX/4sT;->f:I

    iput-object p2, p0, LX/4sI;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()LX/4sf;
    .locals 1

    iget-object v0, p0, LX/4sI;->a:LX/4sT;

    return-object v0
.end method

.method public final e(LX/4rm;)V
    .locals 2

    iget-object v1, p0, LX/4sI;->b:Ljava/lang/String;

    iget-object v0, p0, LX/4sI;->a:LX/4sT;

    invoke-interface {p1, v1, v0}, LX/4rm;->a(Ljava/lang/String;LX/4se;)V

    return-void
.end method

.method public final f(LX/4rp;)LX/4sb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
