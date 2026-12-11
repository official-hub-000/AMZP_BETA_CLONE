.class public final synthetic Lmyobfuscated/tv/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/tv/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/tv/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/tv/d;->a:I

    iput-object p1, p0, Lmyobfuscated/tv/d;->b:Lmyobfuscated/tv/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/tv/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xJ/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/tv/d;->b:Lmyobfuscated/tv/e;

    iget-object v0, p1, Lmyobfuscated/tv/e;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/tv/e;->d:Lmyobfuscated/ob/b;

    invoke-virtual {p1}, Lmyobfuscated/ob/b;->stop()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    new-instance v0, Lmyobfuscated/tv/d;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/tv/d;->b:Lmyobfuscated/tv/e;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/tv/d;-><init>(Lmyobfuscated/tv/e;I)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/xJ/c;->b(Lmyobfuscated/xJ/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
