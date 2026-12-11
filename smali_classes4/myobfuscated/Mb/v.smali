.class public final synthetic Lmyobfuscated/Mb/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/cascade/molecules/editorassetlibrary/b;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/molecules/editorassetlibrary/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mb/v;->a:I

    iput-object p1, p0, Lmyobfuscated/Mb/v;->b:Lcom/ds/cascade/molecules/editorassetlibrary/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Mb/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Mb/v;->b:Lcom/ds/cascade/molecules/editorassetlibrary/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08061b

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "mutate(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Mb/v;->b:Lcom/ds/cascade/molecules/editorassetlibrary/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->p:Z

    new-instance v0, Lmyobfuscated/jb/c;

    invoke-direct {v0}, Lmyobfuscated/jb/c;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
