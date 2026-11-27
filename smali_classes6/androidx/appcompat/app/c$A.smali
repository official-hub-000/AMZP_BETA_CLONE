.class Landroidx/appcompat/app/c$A;
.super Ljava/lang/Object;

# interfaces
.implements Lw9w/Ep;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/c;->J()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/appcompat/app/c;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/c$A;->j:Landroidx/appcompat/app/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;
    .locals 4

    invoke-virtual {p2}, Lw9w/a9t;->w()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/app/c$A;->j:Landroidx/appcompat/app/c;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroidx/appcompat/app/c;->YU(Lw9w/a9t;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lw9w/a9t;->T()I

    move-result v0

    invoke-virtual {p2}, Lw9w/a9t;->db()I

    move-result v2

    invoke-virtual {p2}, Lw9w/a9t;->uKP()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Lw9w/a9t;->ah(IIII)Lw9w/a9t;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lw9w/Xo;->Yd(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;

    move-result-object p1

    return-object p1
.end method
