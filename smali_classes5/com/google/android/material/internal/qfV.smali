.class public Lcom/google/android/material/internal/qfV;
.super Landroidx/appcompat/view/menu/D;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/internal/c;Landroidx/appcompat/view/menu/cY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/D;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;Landroidx/appcompat/view/menu/cY;)V

    return-void
.end method


# virtual methods
.method public d(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/D;->iVU()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/XSt;->d(Z)V

    return-void
.end method
