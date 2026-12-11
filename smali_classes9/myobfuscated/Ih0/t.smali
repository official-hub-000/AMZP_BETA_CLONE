.class public final synthetic Lmyobfuscated/Ih0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/t;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/t;->b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/Ih0/t;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/Ih0/t;->b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v3, v2}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->V(I)V

    return-object v4

    :pswitch_0
    sget v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v0

    iget-object v2, v3, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/projectslist/a;->q4(Ljava/util/List;)V

    return-object v4

    :pswitch_1
    iget-object v5, p0, Lmyobfuscated/Ih0/t;->b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    iget-object v0, v5, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v3, v5, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/J3/A;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-le v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1402dd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140297

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget v1, Lmyobfuscated/Mz/m;->H0:I

    const v1, 0x7f140637

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "getString(...)"

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/H2/d;

    const/4 v1, 0x7

    invoke-direct {v9, v1, v5, v0}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f14061e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x7c0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
