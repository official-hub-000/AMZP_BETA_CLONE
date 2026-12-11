.class public final Lmyobfuscated/BM/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/miniapp/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/miniapp/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BM/d;->a:I

    iput-object p1, p0, Lmyobfuscated/BM/d;->b:Lcom/picsart/miniapp/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/BM/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/VT/N;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    const-string v2, "RemoveFromCollection"

    iget-object v3, p0, Lmyobfuscated/BM/d;->b:Lcom/picsart/miniapp/a;

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/picsart/miniapp/a;->a()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    iget-object p1, v3, Lcom/picsart/miniapp/a;->e:Lcom/picsart/jedi/event/c;

    const-string v0, "{\"status\":\"success\"}"

    invoke-virtual {p1, v2, v0}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    if-eq v0, v1, :cond_2

    invoke-virtual {v3}, Lcom/picsart/miniapp/a;->a()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    iget-object v0, p1, Lmyobfuscated/VT/N;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/VT/N;->c:Ljava/lang/String;

    :cond_1
    iget-object p1, v3, Lcom/picsart/miniapp/a;->e:Lcom/picsart/jedi/event/c;

    const-string v1, "{\"error\":\""

    const-string v3, "\"}"

    invoke-static {v1, v0, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/N;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    const-string v2, "SaveToCollection"

    iget-object v3, p0, Lmyobfuscated/BM/d;->b:Lcom/picsart/miniapp/a;

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Lcom/picsart/miniapp/a;->a()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    iget-object p1, v3, Lcom/picsart/miniapp/a;->e:Lcom/picsart/jedi/event/c;

    const-string v0, "{\"status\":\"success\"}"

    invoke-virtual {p1, v2, v0}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    if-eq v0, v1, :cond_5

    invoke-virtual {v3}, Lcom/picsart/miniapp/a;->a()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    iget-object v0, p1, Lmyobfuscated/VT/N;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/VT/N;->c:Ljava/lang/String;

    :cond_4
    iget-object p1, v3, Lcom/picsart/miniapp/a;->e:Lcom/picsart/jedi/event/c;

    const-string v1, "{\"error\":\""

    const-string v3, "\"}"

    invoke-static {v1, v0, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
