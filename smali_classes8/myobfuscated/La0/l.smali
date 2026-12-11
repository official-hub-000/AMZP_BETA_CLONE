.class public final synthetic Lmyobfuscated/La0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public synthetic constructor <init>(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/La0/l;->a:I

    iput-object p3, p0, Lmyobfuscated/La0/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/La0/l;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/La0/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xJ/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/La0/l;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/La0/l;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lmyobfuscated/R4/E;

    invoke-static {p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, p1}, Lmyobfuscated/R4/E;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/La0/l;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/La0/l;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p0, Lmyobfuscated/La0/l;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/La0/l;-><init>(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/xJ/c;->b(Lmyobfuscated/xJ/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
