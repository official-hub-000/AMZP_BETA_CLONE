.class public final Lmyobfuscated/Pb/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Pb/c;

.field public final synthetic d:Lmyobfuscated/Pb/c;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;Lmyobfuscated/Pb/c;Lmyobfuscated/Pb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Pb/b;->b:I

    iput-object p2, p0, Lmyobfuscated/Pb/b;->c:Lmyobfuscated/Pb/c;

    iput-object p3, p0, Lmyobfuscated/Pb/b;->d:Lmyobfuscated/Pb/c;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Pb/c;Lmyobfuscated/Pb/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Pb/b;->b:I

    iput-object p1, p0, Lmyobfuscated/Pb/b;->c:Lmyobfuscated/Pb/c;

    iput-object p2, p0, Lmyobfuscated/Pb/b;->d:Lmyobfuscated/Pb/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Pb/b;->b:I

    iget-object v1, p0, Lmyobfuscated/Pb/b;->d:Lmyobfuscated/Pb/c;

    iget-object v2, p0, Lmyobfuscated/Pb/b;->c:Lmyobfuscated/Pb/c;

    const-string v3, "property"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Pb/c;->b()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    check-cast p3, Lmyobfuscated/Cb/h;

    sget-object p1, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    invoke-virtual {v1}, Lmyobfuscated/Pb/c;->getDeleteButtonView$design_system_globalRelease()Lmyobfuscated/eb/b;

    move-result-object p1

    invoke-static {p1, p3}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    check-cast p3, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v1, p3}, Lmyobfuscated/Pb/c;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
