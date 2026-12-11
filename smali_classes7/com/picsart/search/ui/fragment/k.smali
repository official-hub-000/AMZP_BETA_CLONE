.class public final synthetic Lcom/picsart/search/ui/fragment/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/k;->a:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/VT/N;

    iget-object v0, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v1, Lmyobfuscated/NR/s;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$observeSaveAction$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/k;->a:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-direct {v0, v2, p1, v1}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$observeSaveAction$1$1;-><init>(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;Lmyobfuscated/VT/N;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
