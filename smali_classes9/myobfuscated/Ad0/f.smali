.class public final synthetic Lmyobfuscated/Ad0/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Ad0/f;->a:Z

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/ih/d;

    const v0, 0x7f0a05a5

    invoke-virtual {p1, v0}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/Ad0/d;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lmyobfuscated/Ad0/f;->a:Z

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Ad0/d;-><init>(ZI)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_1
    :goto_0
    return-void
.end method
