.class public final synthetic Lmyobfuscated/NR/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchResultFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchResultFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/A;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/A;->b:Lcom/picsart/search/ui/fragment/SearchResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/NR/A;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/NR/A;->b:Lcom/picsart/search/ui/fragment/SearchResultFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    invoke-virtual {v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v0

    iget-object v6, v0, Lmyobfuscated/xR/j;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v7, v0, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v8, v0, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v0

    iget-object v9, v0, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v4}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v3}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v1

    aput-object v4, v5, v2

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-static {v5}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
