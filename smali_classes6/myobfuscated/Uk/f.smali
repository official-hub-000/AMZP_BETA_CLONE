.class public final Lmyobfuscated/Uk/f;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Bt/b;

.field public final c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/b;Lmyobfuscated/UW/q;)V
    .locals 1

    const-string v0, "onCountrySelected"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Uk/f;->b:Lmyobfuscated/Bt/b;

    iput-object p2, p0, Lmyobfuscated/Uk/f;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method
