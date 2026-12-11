.class public final synthetic Lmyobfuscated/xI/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/impl/ui/toolbar/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/impl/ui/toolbar/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xI/b;->a:I

    iput-object p1, p0, Lmyobfuscated/xI/b;->b:Lcom/picsart/home/impl/ui/toolbar/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/xI/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/xI/b;->b:Lcom/picsart/home/impl/ui/toolbar/b;

    iget-object v0, v0, Lcom/picsart/home/impl/ui/toolbar/b;->c:Lmyobfuscated/xI/d;

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JW/a;

    iget-object v0, v0, Lmyobfuscated/JW/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/xI/c;

    const-string v0, "badge"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xI/b;->b:Lcom/picsart/home/impl/ui/toolbar/b;

    iget-object v0, v0, Lcom/picsart/home/impl/ui/toolbar/b;->b:Lmyobfuscated/xI/d;

    iget v1, p1, Lmyobfuscated/xI/c;->a:I

    iget-boolean p1, p1, Lmyobfuscated/xI/c;->b:Z

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/S50/g;

    if-lez v1, :cond_1

    const/16 v2, 0x63

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    const-string v2, ""

    :goto_2
    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v2, v1}, Lmyobfuscated/S50/g;->b(Ljava/lang/String;Z)V

    iput-boolean p1, v0, Lmyobfuscated/S50/g;->k:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
