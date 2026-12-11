.class public final synthetic Lmyobfuscated/SZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F1/B;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/SZ/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 3

    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/v1/f;->d:I

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v0

    const-string v2, "getInsets(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lmyobfuscated/v1/f;->d:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lmyobfuscated/SZ/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/d;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v0, Lmyobfuscated/v1/f;->b:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
