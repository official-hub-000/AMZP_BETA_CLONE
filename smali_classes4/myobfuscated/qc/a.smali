.class public final synthetic Lmyobfuscated/qc/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qc/a;->a:I

    iput-object p1, p0, Lmyobfuscated/qc/a;->b:Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/qc/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "position"

    const-string v6, "itemId"

    const-string v7, "item"

    iget-object v8, p0, Lmyobfuscated/qc/a;->b:Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;

    check-cast p1, Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->A0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object p1, p1, Lcom/ds/cascade/molecules/tutorial/TutorialItem;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v4, [Lkotlin/Pair;

    aput-object v7, p2, v3

    aput-object p1, p2, v2

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "cascadeTutorialItemViewed"

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->A0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object p1, p1, Lcom/ds/cascade/molecules/tutorial/TutorialItem;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v4, [Lkotlin/Pair;

    aput-object v7, p2, v3

    aput-object p1, p2, v2

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "cascadeTutorialMediaClick"

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
