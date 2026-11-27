.class final Landroidx/appcompat/app/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/qfV$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic j:Landroidx/appcompat/app/c;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/c$c;->j:Landroidx/appcompat/app/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroidx/appcompat/view/menu/XSt;)Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c$c;->j:Landroidx/appcompat/app/c;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->ST5()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public j(Landroidx/appcompat/view/menu/XSt;Z)V
    .locals 0

    iget-object p2, p0, Landroidx/appcompat/app/c$c;->j:Landroidx/appcompat/app/c;

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/c;->Yd(Landroidx/appcompat/view/menu/XSt;)V

    return-void
.end method
