.class Landroidx/appcompat/app/s$A;
.super Lw9w/Nrb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/appcompat/app/s;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/s$A;->hUw:Landroidx/appcompat/app/s;

    invoke-direct {p0}, Lw9w/Nrb;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/s$A;->hUw:Landroidx/appcompat/app/s;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/s;->Q:Landroidx/appcompat/view/c;

    iget-object p1, p1, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
