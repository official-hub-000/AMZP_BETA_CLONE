.class public final synthetic Lmyobfuscated/z6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/z6/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/z6/d;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/z6/c;->a:I

    iput-object p1, p0, Lmyobfuscated/z6/c;->b:Lmyobfuscated/z6/d;

    iput-object p2, p0, Lmyobfuscated/z6/c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/z6/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "action"

    iget-object v5, p0, Lmyobfuscated/z6/c;->c:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/z6/c;->b:Lmyobfuscated/z6/d;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "secondary"

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v6, v3, v2

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "primary"

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v6, v3, v2

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
