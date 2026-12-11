.class public final synthetic Lmyobfuscated/We0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/We0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/We0/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/We0/a;->a:I

    iget-object v1, p0, Lmyobfuscated/We0/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->Y1(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->Z1()Lmyobfuscated/Ye0/G;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ye0/F;

    iget-boolean v0, v0, Lmyobfuscated/Ye0/F;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lmyobfuscated/WH/q;->w(Lmyobfuscated/e2/m0;)Lmyobfuscated/D8/e;

    move-result-object v0

    const-class v2, Lmyobfuscated/Ye0/G;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lmyobfuscated/XM/b;

    new-instance v5, Lmyobfuscated/We0/a;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lmyobfuscated/We0/a;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;I)V

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v2, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ye0/G;

    invoke-direct {v4, v1}, Lmyobfuscated/XM/b;-><init>(Lcom/picsart/mvi/store/b;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Lmyobfuscated/XM/b;

    iget-object v0, v4, Lmyobfuscated/XM/b;->a:Lcom/picsart/mvi/store/b;

    check-cast v0, Lmyobfuscated/Ye0/G;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
