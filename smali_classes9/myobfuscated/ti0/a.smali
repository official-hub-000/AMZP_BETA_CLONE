.class public final synthetic Lmyobfuscated/ti0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ti0/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ti0/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ti0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ti0/a;->b:Lmyobfuscated/ti0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/ti0/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/ti0/c;

    iget-object v1, p0, Lmyobfuscated/ti0/a;->b:Lmyobfuscated/ti0/b;

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v2, Lmyobfuscated/Jk/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/b;

    invoke-direct {v0, v1}, Lmyobfuscated/ti0/c;-><init>(Lmyobfuscated/Jk/b;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/pi0/i;

    iget-object v1, p0, Lmyobfuscated/ti0/a;->b:Lmyobfuscated/ti0/b;

    iget-object v2, v1, Lmyobfuscated/ti0/b;->m0:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/ti0/b;->h0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f03000b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    const-string v5, "getStringArray(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f03000c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f03000d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/ti0/b;->j0:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_1

    const-string v8, "LANGUAGE_CODE"

    invoke-interface {v5, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :cond_1
    :goto_0
    array-length v5, v4

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_3

    new-instance v9, Lmyobfuscated/pi0/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    aget-object v10, v4, v8

    const-string v11, "get(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v9, Lmyobfuscated/pi0/g;->a:Ljava/lang/String;

    aget-object v10, v6, v8

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v9, Lmyobfuscated/pi0/g;->c:Ljava/lang/String;

    aget-object v10, v7, v8

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v9, Lmyobfuscated/pi0/g;->b:Ljava/lang/String;

    aget-object v10, v6, v8

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iput v8, v1, Lmyobfuscated/ti0/b;->f0:I

    :cond_2
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-direct {v0, v1, v3}, Lmyobfuscated/pi0/i;-><init>(Lmyobfuscated/ti0/b;Ljava/util/ArrayList;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
