.class public final synthetic Lmyobfuscated/YQ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/t;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/YQ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/YQ/c;->b:Landroidx/recyclerview/widget/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/YQ/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xJ/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    if-eqz p1, :cond_0

    iget v0, p1, Lmyobfuscated/xJ/b;->a:I

    int-to-float v0, v0

    iget p1, p1, Lmyobfuscated/xJ/b;->b:I

    int-to-float p1, p1

    div-float/2addr v0, p1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    iget-object p1, p0, Lmyobfuscated/YQ/c;->b:Landroidx/recyclerview/widget/t;

    check-cast p1, Lmyobfuscated/YQ/d;

    iget-object v1, p1, Lmyobfuscated/YQ/d;->c:Lcom/picsart/studio/utils/DynamicHeightImageView;

    invoke-virtual {v1, v0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v0, p1, Lmyobfuscated/YQ/d;->c:Lcom/picsart/studio/utils/DynamicHeightImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/YQ/d;->d:Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/YQ/c;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/YQ/c;->b:Landroidx/recyclerview/widget/t;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/YQ/c;-><init>(Landroidx/recyclerview/widget/t;I)V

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
