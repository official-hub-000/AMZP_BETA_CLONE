.class LFKW/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/WHS$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFKW/A;->x(Landroidx/lifecycle/Mp;Landroid/content/Context;)Landroidx/lifecycle/WHS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LFKW/A;

.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(LFKW/A;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LFKW/A$xfY;->cD:LFKW/A;

    iput-object p2, p0, LFKW/A$xfY;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Class;LY/xfY;)Landroidx/lifecycle/gs;
    .locals 1

    new-instance p1, LFKW/cY;

    invoke-direct {p1, p2}, LFKW/cY;-><init>(LY/xfY;)V

    iget-object p2, p0, LFKW/A$xfY;->j:Landroid/content/Context;

    const-class v0, LFKW/A$A;

    invoke-static {p2, v0}, LND/A;->hUw(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LFKW/A$A;

    invoke-interface {p2}, LFKW/A$A;->R6()LlVD/A;

    move-result-object p2

    invoke-interface {p2, p1}, LlVD/A;->hUw(LFKW/cY;)LlVD/A;

    move-result-object p2

    invoke-interface {p2}, LlVD/A;->build()Lz1/A;

    move-result-object p2

    new-instance v0, LFKW/A$CU;

    invoke-direct {v0, p2, p1}, LFKW/A$CU;-><init>(Lz1/A;LFKW/cY;)V

    return-object v0
.end method
