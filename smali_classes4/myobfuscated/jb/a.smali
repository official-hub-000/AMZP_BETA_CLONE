.class public final Lmyobfuscated/jb/a;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/cascade/atoms/loader/a;

.field public final synthetic d:Lcom/ds/cascade/atoms/loader/a;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/atoms/loader/LoaderSize;Lcom/ds/cascade/atoms/loader/a;Lcom/ds/cascade/atoms/loader/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/jb/a;->b:I

    iput-object p2, p0, Lmyobfuscated/jb/a;->c:Lcom/ds/cascade/atoms/loader/a;

    iput-object p3, p0, Lmyobfuscated/jb/a;->d:Lcom/ds/cascade/atoms/loader/a;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/ds/cascade/atoms/loader/a;Lcom/ds/cascade/atoms/loader/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/jb/a;->b:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/jb/a;->c:Lcom/ds/cascade/atoms/loader/a;

    iput-object p2, p0, Lmyobfuscated/jb/a;->d:Lcom/ds/cascade/atoms/loader/a;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/jb/a;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/jb/a;->c:Lcom/ds/cascade/atoms/loader/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/jb/a;->d:Lcom/ds/cascade/atoms/loader/a;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/loader/a;->d()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/jb/a;->c:Lcom/ds/cascade/atoms/loader/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lcom/ds/cascade/atoms/loader/LoaderSize;

    iget-object p1, p0, Lmyobfuscated/jb/a;->d:Lcom/ds/cascade/atoms/loader/a;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/loader/a;->getLoaderIcon$design_system_globalRelease()Lmyobfuscated/jb/c;

    move-result-object p2

    invoke-virtual {p3}, Lcom/ds/cascade/atoms/loader/LoaderSize;->getIconSize$design_system_globalRelease()Lcom/tokens/spacing/Spacings;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p3

    iput p3, p2, Lmyobfuscated/jb/c;->c:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
