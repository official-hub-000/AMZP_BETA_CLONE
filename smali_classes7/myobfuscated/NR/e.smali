.class public final Lmyobfuscated/NR/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Rk0/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmyobfuscated/Ck0/g;

.field public final synthetic e:Lmyobfuscated/rm0/a;

.field public final synthetic f:Lmyobfuscated/no/b;

.field public final synthetic g:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/no/b;Lmyobfuscated/Rk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/rm0/a;I)V
    .locals 0

    iput p7, p0, Lmyobfuscated/NR/e;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/e;->f:Lmyobfuscated/no/b;

    iput-object p2, p0, Lmyobfuscated/NR/e;->b:Lmyobfuscated/Rk0/c;

    iput-object p3, p0, Lmyobfuscated/NR/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/NR/e;->g:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/NR/e;->d:Lmyobfuscated/Ck0/g;

    iput-object p6, p0, Lmyobfuscated/NR/e;->e:Lmyobfuscated/rm0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/NR/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NR/e;->f:Lmyobfuscated/no/b;

    move-object v4, v0

    check-cast v4, Lcom/picsart/search/ui/fragment/o;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    iget-boolean v0, v0, Lmyobfuscated/S3/e;->d:Z

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/NR/d;

    iget-object v0, p0, Lmyobfuscated/NR/e;->g:Lmyobfuscated/Qk0/a;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Mb/b;

    iget-object v6, p0, Lmyobfuscated/NR/e;->e:Lmyobfuscated/rm0/a;

    const/4 v7, 0x4

    iget-object v3, p0, Lmyobfuscated/NR/e;->d:Lmyobfuscated/Ck0/g;

    iget-object v5, p0, Lmyobfuscated/NR/e;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/NR/d;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/no/b;Ljava/lang/String;Lmyobfuscated/rm0/a;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    iget-object v0, p0, Lmyobfuscated/NR/e;->b:Lmyobfuscated/Rk0/c;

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

    const/4 v3, 0x5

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
    iget-object v0, p0, Lmyobfuscated/NR/e;->f:Lmyobfuscated/no/b;

    move-object v4, v0

    check-cast v4, Lcom/picsart/search/ui/fragment/SearchResultFragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    iget-boolean v0, v0, Lmyobfuscated/S3/e;->d:Z

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/NR/d;

    iget-object v0, p0, Lmyobfuscated/NR/e;->g:Lmyobfuscated/Qk0/a;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/NR/A;

    iget-object v6, p0, Lmyobfuscated/NR/e;->e:Lmyobfuscated/rm0/a;

    const/4 v7, 0x3

    iget-object v3, p0, Lmyobfuscated/NR/e;->d:Lmyobfuscated/Ck0/g;

    iget-object v5, p0, Lmyobfuscated/NR/e;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/NR/d;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/no/b;Ljava/lang/String;Lmyobfuscated/rm0/a;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    iget-object v0, p0, Lmyobfuscated/NR/e;->b:Lmyobfuscated/Rk0/c;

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

    const/4 v3, 0x4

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

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/NR/e;->f:Lmyobfuscated/no/b;

    move-object v4, v0

    check-cast v4, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    iget-boolean v0, v0, Lmyobfuscated/S3/e;->d:Z

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/NR/d;

    iget-object v0, p0, Lmyobfuscated/NR/e;->g:Lmyobfuscated/Qk0/a;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/NR/m;

    iget-object v6, p0, Lmyobfuscated/NR/e;->e:Lmyobfuscated/rm0/a;

    const/4 v7, 0x2

    iget-object v3, p0, Lmyobfuscated/NR/e;->d:Lmyobfuscated/Ck0/g;

    iget-object v5, p0, Lmyobfuscated/NR/e;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/NR/d;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/no/b;Ljava/lang/String;Lmyobfuscated/rm0/a;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    iget-object v0, p0, Lmyobfuscated/NR/e;->b:Lmyobfuscated/Rk0/c;

    invoke-static {v0}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/mvi/a;

    :try_start_2
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v1, v1, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    new-instance v2, Lmyobfuscated/JQ/b0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmyobfuscated/JQ/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can only access a view model after super.onCreate of your activity/fragment has been called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/NR/e;->f:Lmyobfuscated/no/b;

    move-object v4, v0

    check-cast v4, Lcom/picsart/search/ui/fragment/SearchFragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    iget-boolean v0, v0, Lmyobfuscated/S3/e;->d:Z

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/NR/d;

    iget-object v0, p0, Lmyobfuscated/NR/e;->g:Lmyobfuscated/Qk0/a;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/NR/f;

    iget-object v6, p0, Lmyobfuscated/NR/e;->e:Lmyobfuscated/rm0/a;

    const/4 v7, 0x1

    iget-object v3, p0, Lmyobfuscated/NR/e;->d:Lmyobfuscated/Ck0/g;

    iget-object v5, p0, Lmyobfuscated/NR/e;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/NR/d;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/no/b;Ljava/lang/String;Lmyobfuscated/rm0/a;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    iget-object v0, p0, Lmyobfuscated/NR/e;->b:Lmyobfuscated/Rk0/c;

    invoke-static {v0}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/mvi/a;

    :try_start_3
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v1, v1, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    new-instance v2, Lmyobfuscated/JQ/b0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/JQ/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can only access a view model after super.onCreate of your activity/fragment has been called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/NR/e;->f:Lmyobfuscated/no/b;

    move-object v4, v0

    check-cast v4, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    iget-boolean v0, v0, Lmyobfuscated/S3/e;->d:Z

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/NR/d;

    iget-object v0, p0, Lmyobfuscated/NR/e;->g:Lmyobfuscated/Qk0/a;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/NR/c;

    iget-object v6, p0, Lmyobfuscated/NR/e;->e:Lmyobfuscated/rm0/a;

    const/4 v7, 0x0

    iget-object v3, p0, Lmyobfuscated/NR/e;->d:Lmyobfuscated/Ck0/g;

    iget-object v5, p0, Lmyobfuscated/NR/e;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/NR/d;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/no/b;Ljava/lang/String;Lmyobfuscated/rm0/a;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    iget-object v0, p0, Lmyobfuscated/NR/e;->b:Lmyobfuscated/Rk0/c;

    invoke-static {v0}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/mvi/a;

    :try_start_4
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v1, v1, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    new-instance v2, Lmyobfuscated/JQ/b0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/JQ/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can only access a view model after super.onCreate of your activity/fragment has been called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
