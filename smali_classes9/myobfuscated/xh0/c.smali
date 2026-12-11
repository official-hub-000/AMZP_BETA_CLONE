.class public final Lmyobfuscated/xh0/c;
.super Lmyobfuscated/a2/M;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:[Lkotlin/Pair;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lkotlin/Pair;Landroidx/fragment/app/k;)V
    .locals 5

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, p3, v1}, Lmyobfuscated/a2/M;-><init>(Landroidx/fragment/app/k;I)V

    iput-object p1, p0, Lmyobfuscated/xh0/c;->h:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/xh0/c;->i:[Lkotlin/Pair;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length p2, p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object v1, p0, Lmyobfuscated/xh0/c;->h:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/xh0/c;->i:[Lkotlin/Pair;

    aget-object v2, v2, p3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/social/HashtagFilterType;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "type"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "arg.hashtag"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg.type"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lcom/social/hashtags/ui/main/HashtagFragment;

    invoke-direct {v1}, Lcom/social/hashtags/ui/main/HashtagFragment;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/xh0/c;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xh0/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final e(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xh0/c;->i:[Lkotlin/Pair;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final n(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xh0/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/main/HashtagFragment;

    return-object p1
.end method
