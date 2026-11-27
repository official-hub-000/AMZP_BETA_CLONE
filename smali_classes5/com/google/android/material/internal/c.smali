.class public Lcom/google/android/material/internal/c;
.super Landroidx/appcompat/view/menu/XSt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/XSt;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/view/menu/XSt;->hUw(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/cY;

    new-instance p2, Lcom/google/android/material/internal/qfV;

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/XSt;->LV()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p0, p1}, Lcom/google/android/material/internal/qfV;-><init>(Landroid/content/Context;Lcom/google/android/material/internal/c;Landroidx/appcompat/view/menu/cY;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/cY;->Q(Landroidx/appcompat/view/menu/D;)V

    return-object p2
.end method
