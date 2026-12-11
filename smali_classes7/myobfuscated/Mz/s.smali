.class public final synthetic Lmyobfuscated/Mz/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Mz/t;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Mz/t;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Mz/s;->a:I

    iput-object p1, p0, Lmyobfuscated/Mz/s;->b:Lmyobfuscated/Mz/t;

    iput-object p2, p0, Lmyobfuscated/Mz/s;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/Mz/s;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "action"

    iget-object v3, p0, Lmyobfuscated/Mz/s;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Mz/s;->b:Lmyobfuscated/Mz/t;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "secondary"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v4, v1, v0

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "primary"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v4, v1, v0

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
