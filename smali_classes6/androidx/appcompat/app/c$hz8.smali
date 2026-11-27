.class final Landroidx/appcompat/app/c$hz8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/qfV$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "hz8"
.end annotation


# instance fields
.field final synthetic j:Landroidx/appcompat/app/c;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/c$hz8;->j:Landroidx/appcompat/app/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroidx/appcompat/view/menu/XSt;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/XSt;->Jd()Landroidx/appcompat/view/menu/XSt;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c$hz8;->j:Landroidx/appcompat/app/c;

    iget-boolean v1, v0, Landroidx/appcompat/app/c;->Yd:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->ST5()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/app/c$hz8;->j:Landroidx/appcompat/app/c;

    iget-boolean v1, v1, Landroidx/appcompat/app/c;->i6:Z

    if-nez v1, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public j(Landroidx/appcompat/view/menu/XSt;Z)V
    .locals 4

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/XSt;->Jd()Landroidx/appcompat/view/menu/XSt;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/appcompat/app/c$hz8;->j:Landroidx/appcompat/app/c;

    if-eqz v2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {v3, p1}, Landroidx/appcompat/app/c;->r8t(Landroid/view/Menu;)Landroidx/appcompat/app/c$MY;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_2

    iget-object p2, p0, Landroidx/appcompat/app/c$hz8;->j:Landroidx/appcompat/app/c;

    iget v2, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    invoke-virtual {p2, v2, p1, v0}, Landroidx/appcompat/app/c;->e0E(ILandroidx/appcompat/app/c$MY;Landroid/view/Menu;)V

    iget-object p2, p0, Landroidx/appcompat/app/c$hz8;->j:Landroidx/appcompat/app/c;

    invoke-virtual {p2, p1, v1}, Landroidx/appcompat/app/c;->D1(Landroidx/appcompat/app/c$MY;Z)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/c$hz8;->j:Landroidx/appcompat/app/c;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/c;->D1(Landroidx/appcompat/app/c$MY;Z)V

    :cond_3
    return-void
.end method
