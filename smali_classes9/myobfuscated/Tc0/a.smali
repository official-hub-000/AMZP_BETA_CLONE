.class public final synthetic Lmyobfuscated/Tc0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Tc0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Tc0/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tc0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Tc0/a;->b:Lmyobfuscated/Tc0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/Tc0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Tc0/a;->b:Lmyobfuscated/Tc0/c;

    iget-object v0, p1, Lmyobfuscated/Tc0/c;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments;

    iget-object v1, p1, Lmyobfuscated/Tc0/c;->b:Lmyobfuscated/Cd0/V;

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/UserFilesArguments;->g:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/UserFilesArguments;->i:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->MY_POSTS:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-boolean v0, v0, Lmyobfuscated/Cd0/U;->i:Z

    if-nez v0, :cond_1

    new-instance p1, Lmyobfuscated/Cd0/A;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/Cd0/A;-><init>(Z)V

    invoke-virtual {v1, p1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    invoke-static {v0}, Lmyobfuscated/Tc0/c;->b(Lmyobfuscated/Cd0/U;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    if-eqz v0, :cond_3

    sget-object v3, Lmyobfuscated/Cd0/n;->a:Lmyobfuscated/Cd0/n;

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lmyobfuscated/Cd0/x;->a:Lmyobfuscated/Cd0/x;

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :goto_0
    iget-object v4, p1, Lmyobfuscated/Tc0/c;->c:Lmyobfuscated/hd0/b;

    if-eqz v0, :cond_4

    sget-object p1, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->DESELECT_ALL:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->SELECT_ALL:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    goto :goto_1

    :goto_2
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cd0/d;

    iget-object v0, v0, Lmyobfuscated/cd0/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {p1}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x14

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Tc0/a;->b:Lmyobfuscated/Tc0/c;

    iget-object v0, p1, Lmyobfuscated/Tc0/c;->c:Lmyobfuscated/hd0/b;

    sget-object v1, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->DONE:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    iget-object p1, p1, Lmyobfuscated/Tc0/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v2}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lmyobfuscated/Cd0/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Cd0/A;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Tc0/a;->b:Lmyobfuscated/Tc0/c;

    iget-object v1, v0, Lmyobfuscated/Tc0/c;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kc0/e;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/kc0/e;->a(Landroid/view/View;)V

    iget-object v2, v0, Lmyobfuscated/Tc0/c;->d:Lmyobfuscated/me0/a;

    iget-object p1, v0, Lmyobfuscated/Tc0/c;->c:Lmyobfuscated/hd0/b;

    iget-object v0, p1, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v4, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x70

    const-string v3, "drive_categories"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/l8/a;->M(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
