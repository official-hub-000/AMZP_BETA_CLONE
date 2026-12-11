.class public final Lmyobfuscated/qk/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/linecorp/linesdk/openchat/ui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/linecorp/linesdk/openchat/ui/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qk/c;->a:I

    iput-object p1, p0, Lmyobfuscated/qk/c;->b:Lcom/linecorp/linesdk/openchat/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lmyobfuscated/qk/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/qk/c;->b:Lcom/linecorp/linesdk/openchat/ui/c;

    const v0, 0x7f0a0f8d

    invoke-virtual {p1, v0}, Lcom/linecorp/linesdk/openchat/ui/c;->N1(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->toggle()V

    return-void

    :pswitch_0
    new-instance p1, Lmyobfuscated/n/h;

    iget-object v0, p0, Lmyobfuscated/qk/c;->b:Lcom/linecorp/linesdk/openchat/ui/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/linecorp/linesdk/openchat/ui/c;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->values()[Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v2, v6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v7}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->getResourceId()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, [Ljava/lang/String;

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v2, Lmyobfuscated/B3/f;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/B3/f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object v1, v0, Lmyobfuscated/n/e;->o:[Ljava/lang/CharSequence;

    iput-object v2, v0, Lmyobfuscated/n/e;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1}, Lmyobfuscated/n/h;->f()Lmyobfuscated/n/i;

    return-void

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, "viewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
