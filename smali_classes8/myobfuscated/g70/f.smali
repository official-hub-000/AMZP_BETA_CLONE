.class public final synthetic Lmyobfuscated/g70/f;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/creditmultipack/MultipackView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/creditmultipack/MultipackView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g70/f;->a:Lcom/picsart/subscription/creditmultipack/MultipackView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/slider/b;F)V
    .locals 2

    check-cast p1, Lcom/google/android/material/slider/Slider;

    sget v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->z:I

    iget-object v0, p0, Lmyobfuscated/g70/f;->a:Lcom/picsart/subscription/creditmultipack/MultipackView;

    iget-boolean v1, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->w:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    iget v1, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->v:I

    if-ge p2, v1, :cond_1

    int-to-float p2, v1

    invoke-virtual {p1, p2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    return-void

    :cond_1
    iget p1, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->u:I

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2}, Lcom/picsart/subscription/creditmultipack/MultipackView;->v(I)V

    iget-object p1, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->t:Lmyobfuscated/j70/a;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/j70/a;->h:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/j70/e;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->x:Lmyobfuscated/Wa0/i;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/g70/c;

    invoke-direct {v1, p2, p1}, Lmyobfuscated/g70/c;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
