.class public final Lmyobfuscated/kJ/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Rk0/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmyobfuscated/Ck0/g;

.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Rk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/kJ/g;->a:I

    iput-object p1, p0, Lmyobfuscated/kJ/g;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lmyobfuscated/kJ/g;->b:Lmyobfuscated/Rk0/c;

    iput-object p3, p0, Lmyobfuscated/kJ/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/kJ/g;->f:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/kJ/g;->d:Lmyobfuscated/Ck0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/kJ/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/kJ/g;->e:Landroidx/fragment/app/Fragment;

    move-object v4, v0

    check-cast v4, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    iget-boolean v0, v0, Lmyobfuscated/S3/e;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/kJ/f;

    iget-object v0, p0, Lmyobfuscated/kJ/g;->f:Lmyobfuscated/Qk0/a;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/kJ/i;

    iget-object v3, p0, Lmyobfuscated/kJ/g;->d:Lmyobfuscated/Ck0/g;

    const/4 v6, 0x1

    iget-object v5, p0, Lmyobfuscated/kJ/g;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/kJ/f;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    iget-object v0, p0, Lmyobfuscated/kJ/g;->b:Lmyobfuscated/Rk0/c;

    invoke-static {v0}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/mvi/a;

    :try_start_0
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v1, v1, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    new-instance v2, Lmyobfuscated/JQ/b0;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lmyobfuscated/JQ/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can only access a view model after super.onCreate of your activity/fragment has been called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kJ/g;->e:Landroidx/fragment/app/Fragment;

    move-object v4, v0

    check-cast v4, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    iget-boolean v0, v0, Lmyobfuscated/S3/e;->d:Z

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/kJ/f;

    iget-object v0, p0, Lmyobfuscated/kJ/g;->f:Lmyobfuscated/Qk0/a;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/kJ/c;

    iget-object v3, p0, Lmyobfuscated/kJ/g;->d:Lmyobfuscated/Ck0/g;

    const/4 v6, 0x0

    iget-object v5, p0, Lmyobfuscated/kJ/g;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/kJ/f;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    iget-object v0, p0, Lmyobfuscated/kJ/g;->b:Lmyobfuscated/Rk0/c;

    invoke-static {v0}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/mvi/a;

    :try_start_1
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v1, v1, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    new-instance v2, Lmyobfuscated/JQ/b0;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lmyobfuscated/JQ/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can only access a view model after super.onCreate of your activity/fragment has been called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
