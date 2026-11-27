.class LFKW/c$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFKW/c$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LFKW/c$xfY;


# direct methods
.method constructor <init>(LFKW/c$xfY;)V
    .locals 0

    iput-object p1, p0, LFKW/c$xfY$xfY;->j:LFKW/c$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LFKW/c$xfY$xfY;->j:LFKW/c$xfY;

    const/4 p2, 0x0

    invoke-static {p1, p2}, LFKW/c$xfY;->hUw(LFKW/c$xfY;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    iget-object p1, p0, LFKW/c$xfY$xfY;->j:LFKW/c$xfY;

    invoke-static {p1, p2}, LFKW/c$xfY;->j(LFKW/c$xfY;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    iget-object p1, p0, LFKW/c$xfY$xfY;->j:LFKW/c$xfY;

    invoke-static {p1, p2}, LFKW/c$xfY;->cD(LFKW/c$xfY;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    :cond_0
    return-void
.end method
