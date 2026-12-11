.class public final Lmyobfuscated/BI/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Bt/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/b;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/BI/a;->b:Lmyobfuscated/Bt/b;

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v0, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object p1, Lcom/ds/cascade/atoms/badge/Size;->LARGE:Lcom/ds/cascade/atoms/badge/Size;

    return-void
.end method
