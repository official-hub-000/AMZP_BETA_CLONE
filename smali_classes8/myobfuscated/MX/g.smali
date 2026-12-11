.class public final synthetic Lmyobfuscated/MX/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/MX/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/MX/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/MX/g;->a:I

    iput-object p1, p0, Lmyobfuscated/MX/g;->b:Lmyobfuscated/MX/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/MX/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MX/g;->b:Lmyobfuscated/MX/h;

    iget-object v0, v0, Lmyobfuscated/MX/h;->w0:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/MX/i;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MX/g;->b:Lmyobfuscated/MX/h;

    iget-object v1, v0, Lmyobfuscated/MX/h;->v0:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean p1, p1, Lmyobfuscated/MX/i;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->N1()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/h/x;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/MX/g;->b:Lmyobfuscated/MX/h;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "editor_miniapp_tool"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v3, "miniAppContainer"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v3, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    if-eqz v3, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->N1()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->Q1()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    if-ne v0, v3, :cond_7

    move v1, v3

    :cond_7
    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p1, Lmyobfuscated/MX/h;->x0:Lmyobfuscated/MX/j;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/MX/j;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/ih/e;->N1()V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
