.class public final synthetic Lmyobfuscated/NR/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/m;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/m;->b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/NR/m;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/NR/m;->b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->j0:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/vR/C0;

    invoke-direct {v4, v5, v3, v3, v2}, Lmyobfuscated/vR/C0;-><init>(ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    iget-object v0, v6, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->j0:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/vR/C0;

    invoke-direct {v4, v5, v3, v3, v2}, Lmyobfuscated/vR/C0;-><init>(ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "search_tab_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    sget-object v1, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v1}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v5

    aput-object v1, v2, v4

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v6}, Lmyobfuscated/GR/c;->a(Landroidx/fragment/app/Fragment;)Lcom/picsart/search/ui/fragment/SearchFragment;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Fv/h;->B(Lcom/picsart/search/ui/fragment/SearchFragment;)Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
